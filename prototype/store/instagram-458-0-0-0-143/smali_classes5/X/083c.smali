.class public final LX/083c;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A0L(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CxY;
    .locals 38

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x1

    move-object/from16 v25, p1

    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A1D()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5c

    sget-object v4, LX/0C2O;->A00:LX/0EJR;

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x10e895f0

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v4

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1d

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x36ba5ee

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v4

    :cond_1
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1d

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x554c1249

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    const v5, 0x3e88803e

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0LPe;

    invoke-direct {v4, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x398a85e4

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    move-object v6, v5

    :cond_2
    :goto_2
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1e

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x1d2d1d14

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    move-object v5, v6

    :cond_3
    :goto_3
    check-cast v5, LX/06Si;

    :cond_4
    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x64a3e311

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    move-object v7, v6

    :cond_5
    :goto_4
    check-cast v7, LX/06Si;

    :goto_5
    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v6, LX/0C2z;->A00:LX/0EJU;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v6, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    if-eqz v7, :cond_12

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x187ed7cc

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v7, -0x2ca366a7

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0LPm;

    invoke-direct {v11, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3b

    new-instance v6, LX/0T3X;

    invoke-direct {v6, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-static {v8, v6, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x3a

    new-instance v6, LX/0T3X;

    invoke-direct {v6, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x3514c771    # -7707719.5f

    invoke-static {v8, v6, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x46a

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v37, p2

    if-eqz v11, :cond_20

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x59613755

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    const v12, 0x6d68d35a

    invoke-interface {v0, v12}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v12}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v12

    new-instance v0, LX/0MkX;

    invoke-direct {v0, v12, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, v37

    invoke-static {v0, v7, v6}, LX/078A;->A0D(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x6a3abeb3

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    move-object v6, v7

    :cond_6
    :goto_7
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_1f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    sget-object v0, LX/0Fp5;->A04:LX/0Fp5;

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d69740d

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Fp5;->A00(Ljava/lang/Integer;)LX/0Fp5;

    move-result-object v6

    sget-object v0, LX/0upU;->$redex_init_class:LX/0upU;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_e

    const/4 v0, 0x3

    if-ne v6, v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x6d80a4fb

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    move-object v6, v7

    :cond_8
    :goto_9
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x29685f6f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x29685f6f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0xfcf4bed

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x2262335f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WBr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2262335f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0VEc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0VEc;->A03:Ljava/lang/String;

    iput-object v13, v6, LX/0VEc;->A04:Ljava/lang/String;

    iput-object v12, v6, LX/0VEc;->A00:Ljava/lang/Integer;

    iput-object v7, v6, LX/0VEc;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0VEc;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0NoA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0NoA;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/0NoA;->A00:LX/0VCB;

    iput-object v11, v6, LX/0NoA;->A02:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_b
    invoke-interface {v13, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LPj;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    move-object v6, v7

    goto :goto_c

    :cond_d
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_c
    invoke-interface {v13, v14, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_e
    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v6, -0x4a797962

    invoke-interface {v13, v6}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v6}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0VCB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0VCB;->A01:Ljava/lang/String;

    iput-object v6, v7, LX/0VCB;->A02:Ljava/util/List;

    iput-object v0, v7, LX/0VCB;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0NoA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0NoA;->A01:Ljava/lang/Integer;

    iput-object v7, v6, LX/0NoA;->A00:LX/0VCB;

    iput-object v1, v6, LX/0NoA;->A02:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_f
    invoke-interface {v13, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_10

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LPl;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    move-object v6, v7

    goto :goto_f

    :cond_11
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_f
    invoke-interface {v13, v14, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_12
    move-object v11, v1

    goto/16 :goto_6

    :cond_13
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v6, LX/0LOm;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_15
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v6, LX/0LPb;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v5, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_17
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v5, LX/0LPc;

    invoke-direct {v5, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v4, LX/0LOk;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v4, LX/0LOl;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1d
    move-object v4, v1

    :cond_1e
    move-object v5, v1

    if-nez v4, :cond_4

    move-object v7, v1

    goto/16 :goto_5

    :cond_1f
    new-instance v16, LX/0Uwa;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v10, v0, LX/0Uwa;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_20
    move-object/from16 v16, v1

    :goto_10
    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v10, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x28c4e617

    invoke-interface {v8, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_30

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_21

    move-object v6, v7

    :cond_21
    :goto_11
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_2f

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2f

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x209ec8be

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2cc7438d

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_12
    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v7, v0, LX/05eX;->A08:Ljava/lang/String;

    move-object/from16 v0, v25

    iget-object v9, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v9, :cond_2e

    const-string v6, "ig4a-instagram-schema"

    const v0, -0x70f15fe1

    invoke-virtual {v9, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1e61420

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_13
    move-object/from16 v0, v25

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7a:Ljava/lang/String;

    :goto_14
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0Nol;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0Nol;->A00:Ljava/lang/String;

    iput-object v8, v12, LX/0Nol;->A02:Ljava/lang/String;

    iput-object v7, v12, LX/0Nol;->A04:Ljava/lang/String;

    iput-object v6, v12, LX/0Nol;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0Nol;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_2b

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1ad284d1

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v4, 0x0

    if-eqz v15, :cond_29

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_22

    move-object v15, v4

    :cond_22
    :goto_15
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_2c

    iget-object v4, v15, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x18bdf464

    invoke-interface {v4, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    move-object v7, v6

    :cond_23
    :goto_16
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_2c

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x2e39a2

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x68de79e6

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x68de2fd9

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x2004ac04

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x3f8bd186

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x43a0addd

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x1c6f56aa

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x6cba9fd5

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0VGk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0VGk;->A08:Ljava/lang/String;

    iput-object v13, v11, LX/0VGk;->A00:Ljava/lang/String;

    iput-object v10, v11, LX/0VGk;->A01:Ljava/lang/String;

    iput-object v9, v11, LX/0VGk;->A02:Ljava/lang/String;

    iput-object v8, v11, LX/0VGk;->A03:Ljava/lang/String;

    iput-object v7, v11, LX/0VGk;->A04:Ljava/lang/String;

    iput-object v6, v11, LX/0VGk;->A05:Ljava/lang/String;

    iput-object v4, v11, LX/0VGk;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0VGk;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    iget-object v10, v15, LX/06Si;->A01:LX/08lS;

    const v0, -0x1771fff3

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x625414cb

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x4c02df28    # 3.430723E7f

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2c55420a

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x2a9a6200

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x5f00b0e2

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0VFg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0VFg;->A05:Ljava/lang/String;

    iput-object v8, v10, LX/0VFg;->A04:Ljava/lang/String;

    iput-object v7, v10, LX/0VFg;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/0VFg;->A03:Ljava/lang/String;

    iput-object v4, v10, LX/0VFg;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0VFg;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    if-eqz v5, :cond_26

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v0, -0x4a797962

    invoke-interface {v4, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_18
    if-eqz v5, :cond_33

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d69740d

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x19dabe1

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x60946a7c

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Me1;

    invoke-direct {v0, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0Me1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_25
    :goto_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2262335f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WBr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v15, v0, :cond_25

    const v0, 0x29685f6f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0xfcf4bed

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2262335f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0VEc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0VEc;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0VEc;->A04:Ljava/lang/String;

    iput-object v15, v0, LX/0VEc;->A00:Ljava/lang/Integer;

    iput-object v6, v0, LX/0VEc;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0VEc;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    move-object/from16 v18, v1

    move-object v13, v1

    goto/16 :goto_18

    :cond_27
    invoke-interface {v4, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v6, LX/0LOx;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v7, v6

    invoke-interface {v4, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_29
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v4, LX/0LOy;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2a
    move-object v15, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_2b
    move-object v15, v1

    :cond_2c
    move-object v11, v1

    if-nez v15, :cond_24

    move-object v10, v1

    goto/16 :goto_17

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_2e
    move-object v6, v1

    goto/16 :goto_13

    :cond_2f
    move-object v8, v1

    goto/16 :goto_12

    :cond_30
    invoke-interface {v8, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_32

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LPf;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_31
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1b

    :cond_32
    move-object v6, v7

    :goto_1b
    invoke-interface {v8, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_33
    move-object v9, v1

    const/4 v8, 0x0

    :cond_34
    new-instance v4, LX/0VGh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0VGh;->A06:Ljava/lang/String;

    iput-object v13, v4, LX/0VGh;->A08:Ljava/util/List;

    iput-object v9, v4, LX/0VGh;->A05:Ljava/lang/Integer;

    iput-object v8, v4, LX/0VGh;->A07:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0VGh;->A00:LX/0Uwa;

    iput-object v12, v4, LX/0VGh;->A04:LX/0Nol;

    iput-object v11, v4, LX/0VGh;->A03:LX/0VGk;

    iput-object v10, v4, LX/0VGh;->A01:LX/0VFg;

    iput-object v1, v4, LX/0VGh;->A02:LX/0VCC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_55

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0xb3ff3c6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_1c
    sget-object v0, LX/0Fp5;->A04:LX/0Fp5;

    if-eqz v9, :cond_54

    const v0, -0x3d69740d

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/0Fp5;->A00(Ljava/lang/Integer;)LX/0Fp5;

    move-result-object v7

    iget-object v0, v4, LX/0VGh;->A00:LX/0Uwa;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0Uwa;->A00:Ljava/util/List;

    if-eqz v0, :cond_50

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1e
    const/4 v11, 0x0

    const v20, 0x7f07008f

    const v21, 0x7f07000a

    const v22, 0x7f07001f

    const v23, 0x7f070029

    const v24, 0x7f070013

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v13, :cond_35

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x810c36000d45b9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v31, 0x1

    if-eqz v0, :cond_36

    :cond_35
    const/16 v31, 0x0

    if-ne v3, v13, :cond_37

    :cond_36
    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x810c36000c45b8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_38

    :cond_37
    const/16 v32, 0x0

    :cond_38
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v33, 0x0

    if-ne v3, v12, :cond_39

    const/16 v33, 0x1

    :cond_39
    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x810c36000645b3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v34

    const v18, 0x7f070021

    const v17, 0x7f070018

    const v26, 0x7f070026

    const v27, 0x7f070020

    const v28, 0x7f070044

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v6, :cond_3a

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v9, 0x810c36000b45b7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const v16, 0x7f07001d

    const/16 v35, 0x1

    if-nez v0, :cond_3b

    :cond_3a
    const v16, 0x7f07001d

    const/16 v35, 0x0

    const/16 v36, 0x0

    if-ne v3, v6, :cond_3c

    :cond_3b
    const/16 v36, 0x1

    :cond_3c
    const v29, 0x7f07003d

    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v6, LX/0C2P;->A00:LX/0EJT;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v6, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    sget-object v6, LX/0C3L;->A00:LX/0EJW;

    move-object/from16 v0, v25

    invoke-virtual {v0, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_4f

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x10e895f0

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4d

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_3d

    move-object v0, v6

    :cond_3d
    :goto_1f
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4f

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x36ba5ee

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4b

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_3e

    move-object v0, v6

    :cond_3e
    :goto_20
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4f

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6ff226e8

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "ig4a-instagram-schema"

    const v8, -0x7f05e96a

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0LPi;

    invoke-direct {v6, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_21
    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_3f

    const v8, 0x56b80180

    const-string v7, "ig4a-instagram-schema"

    invoke-interface {v0, v8, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :cond_3f
    if-eqz v6, :cond_43

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x3018a370

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_49

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_40

    move-object v0, v6

    :cond_40
    :goto_22
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_43

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4276722c

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_43

    if-eq v3, v12, :cond_43

    if-eqz v14, :cond_41

    const v0, -0x2cc7438d

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_42

    :cond_41
    const/4 v8, 0x0

    :cond_42
    iget-object v7, v10, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x39

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v6}, LX/0T3X;-><init>(I)V

    const v6, -0x4c0998d2

    invoke-static {v7, v0, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_43

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v8, :cond_48

    const-wide v6, 0x81102000035b74L

    :goto_23
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object v15, v9

    :cond_43
    const v19, 0x7f070011

    new-instance v14, LX/0Xc7;

    move/from16 v25, v18

    move/from16 v30, v2

    invoke-direct/range {v14 .. v36}, LX/0Xc7;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIZZZZZZZ)V

    const/4 v11, 0x0

    if-eqz v5, :cond_47

    const/4 v10, 0x1

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4a797962

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const v0, -0x19dabe1

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x60946a7c

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Me1;

    invoke-direct {v0, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Me1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_44
    :goto_24
    const/4 v11, 0x1

    :cond_45
    xor-int/lit8 v7, v11, 0x1

    iget-object v6, v4, LX/0VGh;->A07:Ljava/util/List;

    if-eq v3, v12, :cond_5b

    if-eq v3, v13, :cond_5b

    invoke-static/range {v37 .. v37}, LX/078A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v3, :cond_57

    sget-object v0, LX/0upU;->$redex_init_class:LX/0upU;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_5d

    const/4 v0, 0x1

    if-ne v5, v0, :cond_57

    if-nez v6, :cond_46

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_46
    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEc;

    iget-object v5, v0, LX/0VEc;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0VEc;->A04:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_47
    const/4 v10, 0x0

    move-object v9, v1

    goto :goto_24

    :cond_48
    const-wide v6, 0x81126300036789L

    goto/16 :goto_23

    :cond_49
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v6, LX/0LPh;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4a
    move-object v0, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_4b
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v6, LX/0LPx;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4c
    move-object v0, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_4d
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v6, LX/0LPy;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4e
    move-object v0, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_4f
    move-object v6, v1

    goto/16 :goto_21

    :cond_50
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v9, :cond_51

    const v0, 0x45c8c54a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x41cdc079

    invoke-interface {v6, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x4a797962

    invoke-interface {v6, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_51
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v9, :cond_52

    const v0, 0x4ca6878b    # 8.73094E7f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x1370923a

    invoke-interface {v0, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v0, LX/0MkD;

    invoke-direct {v0, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v0, LX/0Fp5;->A05:LX/0Fp5;

    if-ne v7, v0, :cond_52

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_52
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v9, :cond_53

    const v0, 0x11e480db

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x16118434

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0MkF;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    sget-object v0, LX/0Fp5;->A04:LX/0Fp5;

    if-ne v7, v0, :cond_53

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_53
    move-object v3, v1

    goto/16 :goto_1e

    :cond_54
    move-object v0, v1

    goto/16 :goto_1d

    :cond_55
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_56
    const/4 v1, 0x5

    new-instance v0, LX/0D3b;

    invoke-direct {v0, v1}, LX/0D3b;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/0XkS;->A00(Ljava/util/List;LX/1aXn;Z)LX/0XkS;

    move-result-object v1

    goto :goto_26

    :cond_57
    if-eqz v10, :cond_5e

    if-eqz v1, :cond_58

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_58
    if-eqz v9, :cond_59

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_59
    if-eqz v7, :cond_5e

    :cond_5a
    sget-object v1, LX/0XkS;->A02:LX/0XkS;

    goto :goto_26

    :cond_5b
    const/4 v1, 0x0

    goto :goto_26

    :cond_5c
    move-object v14, v1

    goto :goto_26

    :cond_5d
    if-eqz v1, :cond_5e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    sget-object v1, LX/0XkS;->A04:LX/0XkS;

    :goto_26
    new-instance v2, LX/0CxY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CxY;->A01:LX/0VGh;

    iput-object v14, v2, LX/0CxY;->A02:LX/0Xc7;

    iput-object v3, v2, LX/0CxY;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0CxY;->A00:LX/0XkS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5e
    sget-object v1, LX/0XkS;->A03:LX/0XkS;

    goto :goto_26
.end method

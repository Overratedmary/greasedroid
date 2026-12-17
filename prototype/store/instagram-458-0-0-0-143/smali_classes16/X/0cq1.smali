.class public final LX/0cq1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A2L:LX/0wmG;

    if-eqz v1, :cond_33

    const v0, 0x5a874adf

    const-string v8, "itas-android"

    invoke-interface {v1, v0, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0RXL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WZL;->A03:LX/0WZL;

    const v0, 0x65d083ab

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WZL;

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v33

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6db7ac58

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WZP;->A03:LX/0WZP;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WZP;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    :goto_2
    const v3, 0x5a0eb252

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e6a64d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x3f4882f9

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RWW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0i6K;->A00(LX/0RWW;)LX/0gRH;

    move-result-object v31

    :goto_4
    const v10, 0x38805e2e

    invoke-interface {v6, v10, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    move-object v9, v1

    :cond_2
    :goto_5
    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_25

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_6
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v30 .. v30}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x19626c9f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x2427f670

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0Rrc;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v1, 0x0

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x19e14cb5

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    sget-object v0, LX/0WZb;->A03:LX/0WZb;

    const v11, 0x368f3a

    invoke-interface {v13, v0, v11}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WZb;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    :goto_7
    invoke-virtual {v10}, LX/0Rrc;->A09()LX/0RXQ;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    sget-object v0, LX/0sPq;->A03:LX/0sPq;

    invoke-interface {v9, v0, v11}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sPq;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    :goto_8
    invoke-virtual {v10}, LX/0Rrc;->A09()LX/0RXQ;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x389b97dd

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-interface {v13, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    move-object v10, v9

    :cond_3
    :goto_a
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_15

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e6a64d

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    const v0, -0x3f4882f9

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0RWW;

    invoke-direct {v0, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0i6K;->A00(LX/0RWW;)LX/0gRH;

    move-result-object v25

    :goto_b
    const v14, 0x6940385

    invoke-interface {v13, v14, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    move-object v10, v9

    :cond_4
    :goto_c
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v24 .. v24}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v0, 0x6bb5d28f

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v0, -0x5e0d401d

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0Rsc;

    invoke-direct {v12, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v10, 0x0

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x4e5f07b4

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const v0, -0x7595ec0e

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v9, LX/0Wf1;->A03:LX/0Wf1;

    const v0, 0x358076

    invoke-interface {v11, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wf1;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    :goto_e
    invoke-virtual {v12}, LX/0Rsc;->A0A()LX/0RY8;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/0WZB;->A03:LX/0WZB;

    const v0, 0x368f3a

    invoke-interface {v11, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WZB;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    :goto_f
    invoke-virtual {v12}, LX/0Rsc;->A0A()LX/0RY8;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_10
    invoke-virtual {v12}, LX/0Rsc;->A09()LX/0RY6;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd1bfc4

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_11
    invoke-virtual {v12}, LX/0Rsc;->A09()LX/0RY6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/0WYp;->A03:LX/0WYp;

    const v0, 0x368f3a

    invoke-interface {v11, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WYp;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    :goto_12
    invoke-virtual {v12}, LX/0Rsc;->A09()LX/0RY6;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :goto_13
    invoke-virtual {v12}, LX/0Rsc;->A09()LX/0RY6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x1e444713

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v12, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    move-object v12, v9

    :cond_5
    :goto_14
    check-cast v12, Ljava/util/AbstractCollection;

    if-eqz v12, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v0, -0x2f322e88

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_7
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    new-instance v0, LX/0RY4;

    invoke-direct {v0, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_8
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_17

    :cond_9
    move-object v12, v9

    :goto_17
    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_a
    new-instance v9, LX/0XPP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0XPP;->A07:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0XPP;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0XPP;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0XPP;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0XPP;->A05:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0XPP;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0XPP;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/0XPP;->A03:Ljava/lang/String;

    iput-object v10, v9, LX/0XPP;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_b
    move-object v11, v5

    goto/16 :goto_13

    :cond_c
    move-object/from16 v17, v5

    goto/16 :goto_12

    :cond_d
    move-object/from16 v18, v5

    goto/16 :goto_11

    :cond_e
    move-object/from16 v19, v5

    goto/16 :goto_10

    :cond_f
    move-object/from16 v20, v5

    goto/16 :goto_f

    :cond_10
    move-object/from16 v21, v5

    goto/16 :goto_e

    :cond_11
    new-instance v9, LX/0XOq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0XOq;->A03:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0XOq;->A04:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0XOq;->A02:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0XOq;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0XOq;->A00:LX/0gRH;

    iput-object v1, v9, LX/0XOq;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    invoke-interface {v13, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    new-instance v0, LX/0RXV;

    invoke-direct {v0, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_13
    move-object v10, v9

    goto :goto_19

    :cond_14
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_19
    invoke-interface {v13, v12, v10, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_15
    move-object/from16 v25, v5

    goto/16 :goto_b

    :cond_16
    invoke-interface {v13, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v9, LX/0RXP;

    invoke-direct {v9, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v10, v9

    invoke-interface {v13, v12, v9, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_18
    move-object/from16 v26, v5

    goto/16 :goto_9

    :cond_19
    move-object/from16 v27, v5

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v28, v5

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v6, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0RX6;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1c
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_1b

    :cond_1d
    move-object v9, v1

    :goto_1b
    invoke-interface {v6, v4, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v31, v5

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0RWZ;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_21
    move-object/from16 v32, v5

    goto/16 :goto_2

    :cond_22
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0RX0;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_24
    move-object/from16 v33, v5

    goto/16 :goto_0

    :cond_25
    move-object v2, v5

    :cond_26
    const v10, -0x43127271

    invoke-interface {v6, v10, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_27

    move-object v9, v1

    :cond_27
    :goto_1c
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_30

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0xdc532a9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x3d8886fd

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0RY3;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3fb23a35

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0WZu;->A03:LX/0WZu;

    const v0, 0x368f3a

    invoke-interface {v12, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WZu;

    const/4 v10, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_1d
    invoke-static {v12}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v12, v3, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_28

    move-object v4, v1

    :cond_28
    :goto_1e
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2a

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f7ba136

    invoke-interface {v14, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v13

    const v0, -0x31cac4c4    # -7.601395E8f

    invoke-interface {v14, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    const v0, 0x573b6742

    invoke-interface {v14, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    const v0, -0x95d92f3

    invoke-interface {v14, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/0WYy;->A03:LX/0WYy;

    const v0, -0x132ad549

    invoke-interface {v14, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WYy;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_1f
    sget-object v1, LX/0WZv;->A03:LX/0WZv;

    const v0, 0x167074ce

    invoke-interface {v14, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WZv;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_29
    new-instance v1, LX/0XOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0XOg;->A03:Ljava/lang/Double;

    iput-object v12, v1, LX/0XOg;->A02:Ljava/lang/Double;

    iput-object v11, v1, LX/0XOg;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0XOg;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0XOg;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0XOg;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v1

    :cond_2a
    new-instance v3, LX/0XNI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0XNI;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0XNI;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0XNI;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/0XNI;->A00:LX/0XOg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    sget-object v1, LX/0WZO;->A03:LX/0WZO;

    const v0, -0x77f26d1

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WZO;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_2b
    new-instance v1, LX/0XOr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0XOr;->A02:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0XOr;->A04:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0XOr;->A00:LX/0gRH;

    iput-object v2, v1, LX/0XOr;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0XOr;->A01:LX/0XNI;

    iput-object v5, v1, LX/0XOr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2c
    move-object v3, v5

    goto :goto_1f

    :cond_2d
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/0RXZ;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2e
    move-object v4, v1

    invoke-interface {v12, v11, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_2f
    move-object v8, v5

    goto/16 :goto_1d

    :cond_30
    move-object v3, v5

    goto :goto_20

    :cond_31
    invoke-interface {v6, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0RX9;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v9, v1

    invoke-interface {v6, v4, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_33
    const/4 v1, 0x0

    return-object v1
.end method

.class public abstract LX/10Wr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iTh;LX/0n9z;)LX/0qdJ;
    .locals 23

    const/4 v7, 0x0

    const/16 v22, 0x1

    move-object/from16 v1, p0

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xba8b778

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    if-nez v12, :cond_0

    return-object v6

    :cond_0
    sget-object v0, LX/0md9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0md9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0n7R;->A03:LX/0n7R;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n7R;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v11, LX/0md9;

    if-nez v11, :cond_2

    sget-object v11, LX/0md9;->A06:LX/0md9;

    :cond_2
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5dc44b76

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v2, v0

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61fc0e1b

    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    move-result v21

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, 0x7e4139bd

    invoke-interface {v9, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    move-object v5, v4

    :cond_3
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/10Wr;->A04(LX/06Sg;)LX/0qcW;

    move-result-object v20

    :goto_3
    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x56c1bd0e

    invoke-interface {v9, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    move-object v5, v4

    :cond_4
    :goto_4
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/10Wr;->A04(LX/06Sg;)LX/0qcW;

    move-result-object v19

    :goto_5
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x49d73332    # 1762918.2f

    invoke-static {v1, v4, v0}, LX/10Wr;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e98e5ff

    invoke-static {v1, v4, v0}, LX/10Wr;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 p0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v19, v6

    goto :goto_5

    :cond_6
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0hXU;

    invoke-direct {v4, v0}, LX/0hXU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v5, v4

    invoke-interface {v9, v13, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    move-object/from16 v20, v6

    goto :goto_3

    :cond_9
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0hYB;

    invoke-direct {v4, v0}, LX/0hYB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v5, v4

    invoke-interface {v9, v13, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    move-object v0, v6

    goto/16 :goto_0

    :cond_c
    move-object v11, v6

    goto/16 :goto_1

    :pswitch_0
    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x7316d369

    invoke-interface {v9, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    move-object v10, v4

    :cond_d
    :goto_6
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_22

    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26d3a2ac

    invoke-static {v4, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    :cond_e
    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a5dc0e

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ef9eb0b

    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9, v5, v8, v4}, LX/10Wr;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0qX7;

    move-result-object v8

    iput-object v5, v8, LX/0qX7;->A04:Ljava/lang/Integer;

    iput-object v5, v8, LX/0qX7;->A03:Ljava/lang/Integer;

    iput-boolean v7, v8, LX/0qX7;->A08:Z

    iput-object v0, v8, LX/0qX7;->A00:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_f
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, LX/0hXY;

    invoke-direct {v4, v0}, LX/0hXY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v10, v4

    invoke-interface {v9, v13, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_1
    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x4a57b2c1

    invoke-interface {v9, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v4, 0x0

    if-eqz v14, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    move-object v14, v4

    :cond_11
    :goto_7
    check-cast v14, LX/06Sg;

    if-eqz v14, :cond_22

    iget-object v4, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23ca9787

    invoke-static {v4, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v13, 0x0

    :cond_12
    iget-object v4, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a5dc0e

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ef9eb0b

    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    move-result v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v4, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xc37a6ea

    invoke-static {v4, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v13, v5, v10, v9}, LX/10Wr;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0qX7;

    move-result-object v8

    iput-object v5, v8, LX/0qX7;->A04:Ljava/lang/Integer;

    iput-object v5, v8, LX/0qX7;->A03:Ljava/lang/Integer;

    iput-boolean v7, v8, LX/0qX7;->A08:Z

    iput-object v0, v8, LX/0qX7;->A00:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_13
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v4, LX/0hXc;

    invoke-direct {v4, v0}, LX/0hXc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v14, v4

    invoke-interface {v9, v13, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_2
    invoke-virtual {v1}, LX/0iTh;->A01()LX/0hYS;

    move-result-object v9

    if-eqz v9, :cond_22

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30c033

    invoke-static {v9, v4, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a5dc0e

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ef9eb0b

    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    move-result v14

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x62903554

    invoke-static {v9, v4, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x45e2543a

    invoke-static {v4, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x59bfe3fc

    invoke-static {v9, v4, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xea07435

    invoke-static {v9, v4, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13, v15, v14}, LX/10Wr;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0qX7;

    move-result-object v8

    iput-object v10, v8, LX/0qX7;->A04:Ljava/lang/Integer;

    iput-object v9, v8, LX/0qX7;->A03:Ljava/lang/Integer;

    iput-boolean v7, v8, LX/0qX7;->A08:Z

    iput-object v4, v8, LX/0qX7;->A00:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_3
    invoke-virtual {v1}, LX/0iTh;->A00()LX/0hY4;

    move-result-object v15

    if-eqz v15, :cond_22

    iget-object v4, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b1c8a3f

    invoke-static {v15, v4, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v4, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a5dc0e

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4063e9bc

    invoke-static {v4, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v15, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    move-object v10, v5

    if-eqz v0, :cond_15

    move-object v10, v4

    :cond_15
    iget-object v4, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x575341db

    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    move-result v9

    iget-object v4, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xc37a6ea

    invoke-static {v4, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v15, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v4

    move-object v0, v5

    if-eqz v4, :cond_16

    move-object v0, v8

    :cond_16
    invoke-static {v10, v14, v5, v13, v7}, LX/10Wr;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0qX7;

    move-result-object v8

    iput-object v5, v8, LX/0qX7;->A04:Ljava/lang/Integer;

    iput-object v5, v8, LX/0qX7;->A03:Ljava/lang/Integer;

    iput-boolean v9, v8, LX/0qX7;->A08:Z

    iput-object v0, v8, LX/0qX7;->A00:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v1}, LX/0iTh;->A01()LX/0hYS;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual/range {p0 .. p0}, LX/0n9z;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2d0536d5

    invoke-interface {v4, v0}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v9, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v4, 0x0

    :cond_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_9
    invoke-virtual {v1}, LX/0iTh;->A01()LX/0hYS;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual/range {p0 .. p0}, LX/0n9z;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4668e1dc

    invoke-interface {v4, v0}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v9, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v4, 0x0

    :cond_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_a
    invoke-virtual {v1}, LX/0iTh;->A00()LX/0hY4;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v15, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x1a46962e

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    move-object v4, v1

    :cond_19
    :goto_b
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n77;->A03:LX/0n77;

    const v0, 0x35dd57

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n77;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_c
    sget-object v1, LX/0n9z;->A08:LX/0n9z;

    move-object/from16 v0, p0

    if-eq v0, v1, :cond_1a

    move-object v4, v6

    :cond_1a
    const-string v0, "HOME"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1b
    :goto_d
    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0qdJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0qdJ;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/0qdJ;->A02:LX/0md9;

    iput-wide v2, v1, LX/0qdJ;->A00:J

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0qdJ;->A0H:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0qdJ;->A04:LX/0qcW;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0qdJ;->A03:LX/0qcW;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0qdJ;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qdJ;->A07:Ljava/lang/Integer;

    iput-object v8, v1, LX/0qdJ;->A01:LX/0qX7;

    iput-object v10, v1, LX/0qdJ;->A08:Ljava/lang/Integer;

    iput-object v9, v1, LX/0qdJ;->A06:Ljava/lang/Integer;

    iput-object v4, v1, LX/0qdJ;->A0D:Ljava/util/List;

    iput-object v4, v1, LX/0qdJ;->A0C:Ljava/util/List;

    iput-object v4, v1, LX/0qdJ;->A0G:Ljava/util/List;

    iput-object v5, v1, LX/0qdJ;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0qdJ;->A0E:Ljava/util/List;

    iput-boolean v7, v1, LX/0qdJ;->A0I:Z

    iput-object v4, v1, LX/0qdJ;->A0F:Ljava/util/List;

    iput-object v6, v1, LX/0qdJ;->A05:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const-string v0, "AWAY"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_d

    :cond_1d
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0hXt;

    invoke-direct {v1, v0}, LX/0hXt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v4, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_1f
    move-object v4, v6

    goto :goto_c

    :cond_20
    move-object v9, v6

    goto/16 :goto_a

    :cond_21
    move-object v10, v6

    goto/16 :goto_9

    :cond_22
    move-object v8, v5

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0qX7;
    .locals 1

    new-instance v0, LX/0qX7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0qX7;->A05:Ljava/lang/Integer;

    iput-object p3, v0, LX/0qX7;->A06:Ljava/lang/String;

    iput-boolean p4, v0, LX/0qX7;->A07:Z

    iput-object p2, v0, LX/0qX7;->A02:Ljava/lang/Integer;

    iput-object p0, v0, LX/0qX7;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)LX/0m8w;
    .locals 3

    sget-object v0, LX/0m8w;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0m8w;

    invoke-static {v0, p0}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0m8w;

    if-nez v1, :cond_1

    sget-object v1, LX/0m8w;->A02:LX/0m8w;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;)LX/0m90;
    .locals 3

    sget-object v0, LX/0m90;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0m90;

    invoke-static {v0, p0}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0m90;

    if-nez v1, :cond_1

    sget-object v1, LX/0m90;->A02:LX/0m90;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A04(LX/06Sg;)LX/0qcW;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74950469

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0hxe;

    invoke-direct {v0, p0}, LX/0hxe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/10Wr;->A05(LX/0hxe;)LX/0qcW;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0hxe;)LX/0qcW;
    .locals 20

    move-object/from16 v2, p0

    invoke-static {v2}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74dd14b2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v4, 0x3213c64b

    invoke-interface {v5, v4, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34407250

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hyH;

    invoke-direct {v0, v1}, LX/0hyH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0wna;->A00(LX/0hyH;)LX/0qT5;

    move-result-object v14

    :goto_1
    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x37b017

    invoke-static {v2, v1, v0}, LX/10Wr;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x416268ef

    invoke-static {v2, v1, v0}, LX/10Wr;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b67baf

    invoke-static {v2, v1, v0}, LX/10Wr;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3651e3

    invoke-static {v2, v1, v0}, LX/10Wr;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x400cd891

    invoke-static {v2, v1, v0}, LX/10Wr;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v14, :cond_9

    iget-object v7, v14, LX/0qT5;->A05:Ljava/lang/String;

    iget-object v6, v14, LX/0qT5;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_1
    iget-object v0, v14, LX/0qT5;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_8

    iget-object v15, v14, LX/0qT5;->A06:Ljava/lang/String;

    iget-object v13, v14, LX/0qT5;->A01:Ljava/lang/Boolean;

    iget-object v4, v14, LX/0qT5;->A03:Ljava/lang/Long;

    iget-object v3, v14, LX/0qT5;->A00:LX/05vB;

    new-instance v5, LX/0q9r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0q9r;->A04:Ljava/lang/String;

    iput-object v13, v5, LX/0q9r;->A02:Ljava/lang/Boolean;

    iput-wide v0, v5, LX/0q9r;->A00:J

    iput-object v4, v5, LX/0q9r;->A03:Ljava/lang/Long;

    iput-object v3, v5, LX/0q9r;->A01:LX/05vB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v4, v14, LX/0qT5;->A06:Ljava/lang/String;

    :goto_3
    iget-object v14, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x4e3d3c4c    # 7.9371136E8f

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v1

    :cond_2
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x354c2c

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d541c6e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v2, v9

    :cond_4
    new-instance v1, LX/0qcW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0qcW;->A0C:Ljava/lang/String;

    iput-object v11, v1, LX/0qcW;->A0E:Ljava/lang/String;

    iput-object v10, v1, LX/0qcW;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0qcW;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0qcW;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0qcW;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qcW;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0qcW;->A06:Ljava/lang/Integer;

    iput-object v8, v1, LX/0qcW;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0qcW;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0qcW;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0qcW;->A00:LX/0q9r;

    iput-object v4, v1, LX/0qcW;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0qcW;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0qcW;->A0F:Ljava/lang/String;

    iput-object v9, v1, LX/0qcW;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v3, v9

    goto :goto_5

    :cond_6
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0hxE;

    invoke-direct {v1, v0}, LX/0hxE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v14, v12, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    move-object v5, v9

    goto :goto_2

    :cond_9
    move-object v7, v9

    :cond_a
    move-object v6, v9

    if-nez v14, :cond_1

    move-object v5, v9

    move-object v4, v9

    goto/16 :goto_3

    :cond_b
    move-object v14, v9

    goto/16 :goto_1

    :cond_c
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0hxI;

    invoke-direct {v1, v0}, LX/0hxI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v3, v1

    invoke-interface {v5, v12, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_e
    return-object v9
.end method

.method public static A06(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A07(LX/0n9z;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "NBA"

    return-object p0

    :pswitch_1
    const-string p0, "EPL"

    return-object p0

    :pswitch_2
    const-string p0, "UCL"

    return-object p0

    :pswitch_3
    const-string p0, "LALIGA"

    return-object p0

    :pswitch_4
    const-string p0, "UEL"

    return-object p0

    :pswitch_5
    const-string p0, "UECL"

    return-object p0

    :pswitch_6
    const-string p0, "NHL"

    return-object p0

    :pswitch_7
    const-string p0, "NFL"

    return-object p0

    :pswitch_8
    const-string p0, "NCAAF"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A08(LX/0n9z;Ljava/util/List;)LX/02bQ;
    .locals 7

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0W93;->A0v(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0qcW;

    iget-object v0, v1, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0qcW;->A0C:Ljava/lang/String;

    sget-object v0, LX/0n9z;->A06:LX/0n9z;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v3, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

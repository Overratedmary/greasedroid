.class public abstract LX/0Xwu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 37

    if-eqz p0, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_0
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v24 .. v24}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b1fd35e

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v13, :cond_0

    const v1, 0x17f5b316

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    const v1, 0x5fd5b58

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v22

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v6, -0x3559df76    # -5443653.0f

    invoke-interface {v3, v6, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v4, 0x0

    if-eqz v15, :cond_1d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_1

    move-object v15, v4

    :cond_1
    :goto_1
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_b

    iget-object v11, v15, LX/06Si;->A01:LX/08lS;

    const v1, -0x7da9b875

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eqz v9, :cond_2

    const/16 v4, 0x9

    invoke-static {v4}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_2

    aget-object v12, v8, v6

    invoke-static {v12}, LX/0XUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move-object v12, v0

    :cond_3
    const v4, 0x6a8aa88

    invoke-interface {v11, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v20

    const v4, 0x528b2109

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    const/4 v4, 0x4

    invoke-static {v4}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_4

    aget-object v6, v9, v7

    invoke-static {v6}, LX/04Le;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    move-object v6, v0

    goto :goto_4

    :cond_5
    move-object v6, v0

    :cond_6
    :goto_4
    const v4, 0x5fd5b58

    invoke-interface {v11, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const v4, 0x585ceb7

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v4, -0x333c7981

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x3194f740

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    const/4 v4, 0x3

    invoke-static {v4}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_9

    aget-object v16, v9, v7

    invoke-static/range {v16 .. v16}, LX/05Gz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x6431f3d7

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    const/16 v4, 0x14

    invoke-static {v4}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    :goto_6
    if-ge v10, v7, :cond_8

    aget-object v14, v8, v10

    invoke-static {v14}, LX/0XqT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    move-object v14, v0

    goto :goto_7

    :cond_9
    move-object v7, v0

    goto/16 :goto_b

    :cond_a
    move-object v7, v0

    goto/16 :goto_b

    :cond_b
    move-object v7, v0

    goto/16 :goto_b

    :cond_c
    move-object v14, v0

    :cond_d
    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x448d1504

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_e

    move-object v8, v7

    :cond_e
    :goto_8
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_19

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v7, 0x6ff32cf0

    invoke-interface {v4, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    const v7, -0x68dcbdc6

    invoke-interface {v4, v7}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    const v7, 0x73a026b5

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    const/16 v7, 0x11

    invoke-static {v7}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_17

    aget-object v26, v10, v8

    invoke-static/range {v26 .. v26}, LX/04TH;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, -0x6a048445

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    const v7, 0x72e76290

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const v7, -0x40152849

    invoke-interface {v4, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const v7, -0x6d98383d

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    const v7, -0x7fe8f065

    invoke-interface {v4, v7}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    const v7, -0x1b0cf3e1

    invoke-interface {v4, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    const v7, 0x55ae602

    invoke-interface {v4, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v37}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    :goto_a
    if-eqz v12, :cond_f

    if-eqz v20, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v1, LX/0XML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0XML;->A01:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0XML;->A02:Z

    iput-object v6, v1, LX/0XML;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    new-instance v7, LX/0XOt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v19

    iput-boolean v6, v7, LX/0XOt;->A06:Z

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0XOt;->A04:Ljava/lang/String;

    move-object/from16 v6, v17

    iput-object v6, v7, LX/0XOt;->A05:Ljava/lang/String;

    move-object/from16 v6, v16

    iput-object v6, v7, LX/0XOt;->A02:Ljava/lang/Integer;

    iput-object v14, v7, LX/0XOt;->A03:Ljava/lang/Integer;

    iput-object v4, v7, LX/0XOt;->A01:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    iput-object v1, v7, LX/0XOt;->A00:LX/0XML;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    const v9, 0x7cca3b4c

    invoke-interface {v3, v9, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_13

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_10

    move-object v6, v4

    :cond_10
    :goto_c
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v14}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, -0x111a1932

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    const v1, -0x585f9361

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v1, -0x4cbc5ec9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    const/4 v1, 0x5

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v4, :cond_11

    aget-object v3, v6, v2

    invoke-static {v3}, LX/05zX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v2, LX/0XNx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0XNx;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0XNx;->A04:Ljava/lang/String;

    iput v9, v2, LX/0XNx;->A01:I

    iput v8, v2, LX/0XNx;->A00:I

    iput-object v3, v2, LX/0XNx;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_13
    invoke-interface {v3, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    new-instance v1, LX/0R43;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    move-object v6, v4

    goto :goto_10

    :cond_15
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_10
    invoke-interface {v3, v2, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_9

    :cond_17
    move-object v4, v0

    goto/16 :goto_a

    :cond_18
    move-object v4, v0

    goto/16 :goto_a

    :cond_19
    move-object v4, v0

    goto/16 :goto_a

    :cond_1a
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v7, LX/0R41;

    invoke-direct {v7, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1c
    new-instance v2, LX/0XOS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0XOS;->A03:Ljava/lang/String;

    move/from16 v1, v23

    iput v1, v2, LX/0XOS;->A00:I

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0XOS;->A02:Ljava/lang/Boolean;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0XOS;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0XOS;->A01:LX/0XOt;

    iput-object v0, v2, LX/0XOS;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v4, LX/0R42;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v15, v4

    invoke-interface {v3, v2, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    return-object v5
.end method

.class public abstract LX/0JbE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08tr;LX/05LZ;LX/06Rw;LX/05Nq;LX/0Nbw;Lkotlin/jvm/functions/Function0;Z)LX/0of7;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    iget-object v2, v0, LX/05LZ;->A07:LX/05IF;

    const/4 v12, 0x1

    new-instance v0, LX/0LnM;

    invoke-direct {v0, v2, v12}, LX/0LnM;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v1, LX/06Rt;

    move-object/from16 v10, p5

    invoke-direct {v1, v10, v0, v15}, LX/06Rt;-><init>(LX/06Og;LX/0NAk;LX/1aYm;)V

    iget-object v8, v1, LX/06Rt;->A05:LX/0q8D;

    const/16 v0, 0x2a

    new-instance v7, LX/0S1W;

    invoke-direct {v7, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/05Nq;->A0R:LX/05OD;

    iget-object v0, v4, LX/05OD;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, v4, LX/05OD;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    iget-object v0, v4, LX/05OD;->A0K:LX/05OG;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/05PG;

    invoke-direct {v6, v0}, LX/05PG;-><init>(LX/05OG;)V

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0C(LX/0VUU;)LX/0JcS;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/0Acd;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x79

    new-instance v3, LX/0TRV;

    invoke-direct {v3, v4, v13, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    :goto_2
    iget-object v0, v6, LX/05PG;->A03:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/09s6;

    if-eqz v0, :cond_0

    check-cast v4, LX/09s6;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/09s6;->A01:LX/05OG;

    new-instance v3, LX/0dUD;

    move-object/from16 v16, v3

    move/from16 v17, v13

    move/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0dUD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LX/05PG;->A01()LX/06Ru;

    move-result-object v6

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/06SF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06SF;

    move-result-object v11

    const/16 v0, 0x27

    new-instance v5, LX/0plm;

    invoke-direct {v5, v10, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v4, p6

    if-eqz p6, :cond_4

    sget-object v18, LX/06SB;->A01:Ljava/util/Set;

    const/16 v0, 0x1c3

    new-instance v10, LX/0Y47;

    invoke-direct {v10, v0}, LX/0Y47;-><init>(I)V

    const/16 v3, 0xe

    new-instance v0, LX/09XJ;

    invoke-direct {v0, v3}, LX/09XJ;-><init>(I)V

    new-instance v14, LX/06SC;

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 p0, v10

    invoke-direct/range {v14 .. v22}, LX/06SC;-><init>(LX/06PC;LX/06Rn;LX/0Nbw;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    const/16 v0, 0x26c

    new-instance v10, LX/0C6a;

    invoke-direct {v10, v4, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v4, LX/0lfl;

    invoke-direct {v4, v2, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    if-eqz p4, :cond_6

    iget-object v3, v9, LX/06Rw;->A05:LX/0q8D;

    :goto_3
    const/16 v0, 0x2b

    new-instance v2, LX/0S1W;

    invoke-direct {v2, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0FGr;

    invoke-direct {v0, v9, v15, v1}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    if-nez p4, :cond_5

    sget-object v9, LX/0ALf;->A00:LX/0ALf;

    :cond_5
    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0of7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0of7;->A0D:LX/0q8D;

    iput-object v7, v1, LX/0of7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0of7;->A01:LX/06Ru;

    move-object/from16 v6, p2

    iput-object v6, v1, LX/0of7;->A00:LX/08tr;

    iput-object v5, v1, LX/0of7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0of7;->A04:LX/06SC;

    iput-object v10, v1, LX/0of7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0of7;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0of7;->A0C:LX/0q8D;

    iput-object v2, v1, LX/0of7;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0of7;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0of7;->A02:LX/0NaL;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0of7;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0KdE;

    move/from16 v14, p8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v10 .. v19}, LX/0KdE;-><init>(LX/06SF;Ljava/lang/Integer;ZZZZZZZ)V

    iput-object v10, v1, LX/0of7;->A03:LX/0KdE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v3, LX/0Eir;->A00:LX/0Eir;

    goto :goto_3
.end method

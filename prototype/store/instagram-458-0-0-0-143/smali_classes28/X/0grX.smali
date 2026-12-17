.class public final LX/0grX;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A02:LX/0gwB;

.field public A03:LX/0vac;

.field public A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

.field public A05:LX/0nAO;

.field public A06:Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/04Qn;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:LX/0VUU;

.field public A0E:LX/01BV;

.field public A0F:LX/0q8D;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;


# direct methods
.method public static final A00(LX/0j6R;LX/0grX;)LX/0vjw;
    .locals 53

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0j6R;->A09()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const v1, 0x2073129b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7edb3299

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_0
    move-object/from16 v1, p1

    iget-object v0, v1, LX/0grX;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/0grX;->A09:LX/04Qn;

    move-object/from16 v16, v0

    const-string v49, ""

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v22, 0x1

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_12

    invoke-static/range {v37 .. v37}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x6709e8ce

    invoke-interface {v1, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_10

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1

    move-object v7, v5

    :cond_1
    :goto_1
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_f

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x32a0a14e    # -2.3422032E8f

    invoke-static {v3, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const/4 v9, 0x1

    :goto_2
    const v8, -0x7fb2ff78

    invoke-interface {v1, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_d

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2

    move-object v7, v5

    :cond_2
    :goto_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_c

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    const v3, 0x40512c40

    invoke-static {v5, v3, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const-string v5, "itas-android"

    const v3, -0x34bc9d0d    # -1.2804851E7f

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v15, LX/0iyE;

    invoke-direct {v15, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    const/16 v24, 0xd1b

    move/from16 v3, v24

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v9, :cond_13

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v39

    const v3, 0x7edb3299

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const/16 v35, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    :cond_3
    sget-object v3, LX/0Ou8;->A04:Ljava/util/Map;

    sget-object v5, LX/06bL;->A05:LX/06bL;

    const v3, 0x300c4f

    invoke-interface {v0, v5, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static/range {v49 .. v49}, LX/0Ou8;->A02(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v45

    const v50, 0x1ffffff

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v49

    invoke-static/range {v45 .. v50}, LX/0JHx;->A02(LX/0JHx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v3

    if-eqz v9, :cond_4

    const v12, 0x6ffffff

    move-object v7, v3

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v7 .. v12}, LX/0JHx;->A02(LX/0JHx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v3

    :cond_4
    :goto_6
    const v7, -0x60a06fc4

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f040844

    invoke-static {v6, v7}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v8, v6}, LX/05MF;->A09(Ljava/lang/String;I)I

    move-result v45

    sget-object v6, LX/0Avl;->A02:Ljava/util/Map;

    sget-object v11, LX/06bF;->A04:LX/06bF;

    const v8, 0x42ab1b84

    invoke-interface {v0, v11, v8}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0Avl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v29

    sget-object v13, LX/06bG;->A04:LX/06bG;

    const v12, -0x4dd9466f

    invoke-interface {v0, v13, v12}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v27

    const v7, 0x664a4f0a

    invoke-interface {v0, v7}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_5
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v6

    if-eqz v6, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    if-eqz v9, :cond_9

    if-lez v8, :cond_9

    const/4 v7, 0x1

    const/16 v3, 0x80

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v28

    :goto_8
    move-object/from16 v30, v9

    :cond_7
    const/16 v32, 0x6

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v49

    move-object/from16 v31, v49

    invoke-static/range {v25 .. v32}, LX/0JHO;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v3

    if-eqz v7, :cond_8

    if-lez v8, :cond_8

    const p1, 0x7fffffe

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 p0, v2

    invoke-static/range {v46 .. v54}, LX/0JHx;->A01(LX/0MUO;LX/0MKW;LX/0JHx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v3

    :cond_8
    if-eqz v9, :cond_4

    iget-object v7, v3, LX/0JHx;->A0D:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    if-lez v8, :cond_4

    const v12, 0x3ffffff

    move-object v7, v3

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object/from16 v11, v49

    invoke-static/range {v7 .. v12}, LX/0JHx;->A02(LX/0JHx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v3

    goto/16 :goto_6

    :cond_9
    const/4 v7, 0x0

    move-object/from16 v28, v5

    move-object/from16 v30, v49

    if-eqz v9, :cond_7

    goto :goto_8

    :cond_a
    move-object v9, v2

    :cond_b
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    invoke-static/range {v49 .. v49}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_c
    move-object v15, v2

    goto/16 :goto_4

    :cond_d
    invoke-interface {v1, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v5, LX/0iwE;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v7, v5

    invoke-interface {v1, v10, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v5, LX/0iwF;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v7, v5

    invoke-interface {v1, v10, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_12
    const v3, 0x7f137aa5

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :cond_13
    sget-object v21, LX/0JGy;->A0X:LX/0JGy;

    goto/16 :goto_c

    :cond_14
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06RL;

    if-eqz v6, :cond_16

    move-object/from16 v27, v6

    :cond_16
    invoke-interface {v0, v7}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v9, LX/0O7x;->A00:LX/0O7x;

    const/4 v7, 0x2

    new-instance v6, LX/0M7y;

    invoke-direct {v6, v9, v7}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0lP8;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0lP8;

    move-result-object v10

    const-string v7, "BaselTextStyleInfoConversion"

    sget-object v6, LX/06bL;->A05:LX/06bL;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    sget-object v6, LX/06bL;->A03:LX/06bL;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v9, v3, LX/0JHx;->A0E:Ljava/lang/String;

    const/16 v6, 0x462

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_17
    const-string v6, "BaselTextStyleUtil_"

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "Server text format value \'"

    invoke-static {v6, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "\' not found in client model. Please update client text format mappings."

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-interface {v0, v11, v8}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    sget-object v5, LX/06bF;->A03:LX/06bF;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    if-nez v29, :cond_1a

    :cond_19
    const-string v5, "BaselTextStyleUtil_"

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "Server animation value \'"

    invoke-static {v9, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "\' not found in client model. Please update client animation mappings."

    invoke-static {v5, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-interface {v0, v13, v12}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-static {v5, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    sget-object v8, LX/06bG;->A03:LX/06bG;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    if-nez v27, :cond_1c

    :cond_1b
    const-string v5, "BaselTextStyleUtil_"

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "Server effect value \'"

    invoke-static {v6, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "\' not found in client model. Please update client effect mappings."

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    const v5, -0x5bc91a0f

    invoke-interface {v0, v5}, LX/08lS;->DA9(I)D

    move-result-wide v5

    double-to-float v8, v5

    const v5, -0x39bd3ea1

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v45 .. v45}, LX/05MF;->A04(I)I

    move-result v5

    invoke-static {v6, v5}, LX/05MF;->A09(Ljava/lang/String;I)I

    move-result v47

    sget-object v6, LX/06bE;->A06:LX/06bE;

    const v5, 0x695fa1e3

    invoke-interface {v0, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/06bE;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_42

    const/4 v5, 0x3

    if-eq v6, v5, :cond_41

    sget-object v30, LX/0JHy;->A03:LX/0JHy;

    :goto_9
    sget-object v6, LX/06bI;->A09:LX/06bI;

    const v5, 0x46e4157c

    invoke-interface {v0, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/06bI;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x2

    if-eq v6, v5, :cond_40

    const/4 v5, 0x3

    if-eq v6, v5, :cond_3f

    const/4 v5, 0x5

    if-eq v6, v5, :cond_3e

    const/4 v5, 0x6

    if-eq v6, v5, :cond_3d

    const/4 v5, 0x7

    if-eq v6, v5, :cond_3c

    sget-object v31, LX/0JIp;->A04:LX/0JIp;

    :goto_a
    iget-object v7, v10, LX/0lP8;->A01:Ljava/lang/String;

    iget-object v6, v10, LX/0lP8;->A00:Ljava/lang/String;

    const v5, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v0, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-static {v5}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v34

    :goto_b
    const v5, 0x701fdf89

    invoke-interface {v0, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v35

    :cond_1d
    const v48, 0x4f5902d1

    const/16 v44, 0x0

    new-instance v21, LX/0JGy;

    move-object/from16 v25, v21

    move-object/from16 v26, v2

    move-object/from16 v28, v16

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v14

    move/from16 v43, v8

    move/from16 v46, v4

    invoke-direct/range {v25 .. v48}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    :goto_c
    if-eqz v15, :cond_49

    iget-object v14, v15, LX/06Si;->A01:LX/08lS;

    const v0, -0x48cb1d73

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x38b73479

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xc6b39a

    invoke-interface {v14, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_38

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1e

    move-object v5, v3

    :cond_1e
    :goto_d
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_44

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static/range {v18 .. v18}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36452d

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_36

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1f

    move-object v5, v3

    :cond_1f
    :goto_f
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_35

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_10
    const v6, 0x593c4711

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_33

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_20

    move-object v5, v3

    :cond_20
    :goto_11
    check-cast v5, LX/06Si;

    if-nez v5, :cond_21

    const/4 v5, 0x0

    :goto_12
    new-instance v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A01:Ljava/lang/String;

    iput-object v5, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A00:Lcom/instagram/basel/workflows/common/model/Storyboard;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5fde7c0

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_22

    move-object v5, v3

    :cond_22
    :goto_13
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_31

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v16 .. v16}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_23

    move-object/from16 v9, v49

    :cond_23
    const v0, 0x389d11cc

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x1ad92740

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_29

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_24

    move-object v0, v5

    :cond_24
    :goto_16
    check-cast v0, Ljava/util/AbstractCollection;

    const/4 v5, 0x0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v0, -0x11f4b977

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    move-object v5, v2

    :goto_18
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    sget-object v0, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A04:[LX/0VUU;

    invoke-static {v3}, LX/0riO;->A00(Ljava/lang/String;)I

    move-result v7

    sget-object v0, Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;->A02:Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;

    new-instance v5, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A02:Ljava/lang/String;

    iput v7, v5, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A00:I

    iput-object v0, v5, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A01:Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x2e

    invoke-static {v3, v3, v0}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ".jpg"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_26
    iput-object v3, v5, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_27
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_28
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A02:Ljava/lang/String;

    iput-object v9, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A01:Ljava/lang/String;

    iput-object v5, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A03:LX/02bQ;

    iput v8, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_29
    invoke-interface {v10, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0ixU;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1a

    :cond_2b
    move-object v0, v5

    :goto_1a
    invoke-interface {v10, v7, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_2c
    const/4 v8, -0x1

    goto/16 :goto_15

    :cond_2d
    invoke-interface {v11, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0ixW;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    move-object v5, v3

    goto :goto_1c

    :cond_2f
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_1c
    invoke-interface {v11, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_30
    invoke-static/range {v17 .. v17}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    if-nez v3, :cond_32

    :cond_31
    sget-object v3, LX/02bT;->A01:LX/02bT;

    :cond_32
    move/from16 v0, v24

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/basel/workflows/common/model/Storyboard;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/basel/workflows/common/model/Storyboard;->A00:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/basel/workflows/common/model/Storyboard;->A01:LX/02bQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_33
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v3, LX/0ixX;

    invoke-direct {v3, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_34
    move-object v5, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_36
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v3, LX/0iy7;

    invoke-direct {v3, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_37
    move-object v5, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_38
    invoke-interface {v14, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v5, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0iyC;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_39
    move-object v5, v3

    goto :goto_1e

    :cond_3a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_1e
    invoke-interface {v14, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_3b
    move-object/from16 v34, v2

    goto/16 :goto_b

    :cond_3c
    sget-object v31, LX/0JIp;->A08:LX/0JIp;

    goto/16 :goto_a

    :cond_3d
    sget-object v31, LX/0JIp;->A07:LX/0JIp;

    goto/16 :goto_a

    :cond_3e
    sget-object v31, LX/0JIp;->A06:LX/0JIp;

    goto/16 :goto_a

    :cond_3f
    sget-object v31, LX/0JIp;->A05:LX/0JIp;

    goto/16 :goto_a

    :cond_40
    sget-object v31, LX/0JIp;->A09:LX/0JIp;

    goto/16 :goto_a

    :cond_41
    sget-object v30, LX/0JHy;->A04:LX/0JHy;

    goto/16 :goto_9

    :cond_42
    sget-object v30, LX/0JHy;->A02:LX/0JHy;

    goto/16 :goto_9

    :cond_43
    invoke-static/range {v19 .. v19}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    if-nez v8, :cond_45

    :cond_44
    sget-object v8, LX/02bT;->A01:LX/02bT;

    :cond_45
    const v0, -0x4fb17e57

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x292ed2e7

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v0, v24

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0n9K;->A04:LX/0n9K;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v14, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0n9K;

    if-nez v13, :cond_46

    move-object/from16 v13, v49

    :cond_46
    new-instance v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A00:Ljava/lang/String;

    iput-object v8, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A02:LX/02bQ;

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_47

    move-object/from16 v7, v49

    :cond_47
    if-nez v6, :cond_48

    move-object/from16 v6, v49

    :cond_48
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0qFT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0qFT;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0qFT;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0qFT;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0qFT;->A00:LX/0n9K;

    iput-object v3, v2, LX/0qFT;->A01:Lcom/instagram/basel/workflows/common/model/StickyNoteContent;

    iput-object v0, v2, LX/0qFT;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    const v3, 0x766d732

    move/from16 v0, v22

    invoke-static {v1, v3, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    new-instance v3, LX/0vjw;

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v2, v1, v4}, LX/0vjw;-><init>(LX/0JGy;LX/0qFT;Ljava/lang/String;Z)V

    return-object v3
.end method


# virtual methods
.method public final A1A(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object v7, p0, LX/0grX;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v0, v7, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/02bQ;

    invoke-static {v0}, LX/0V87;->A0S(Ljava/util/List;)I

    move-result v6

    invoke-static {p1}, LX/0rtU;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/02bQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j6R;

    invoke-virtual {v0}, LX/0j6R;->A09()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0rtU;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_2
    iput-object v4, v7, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/02bQ;

    invoke-static {v4}, LX/0V87;->A0S(Ljava/util/List;)I

    move-result v0

    if-le v6, v0, :cond_3

    iget-object v2, p0, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v0, 0xc

    new-instance v1, LX/0UWF;

    invoke-direct {v1, p0, p1, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0H(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, p1, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    if-eqz p2, :cond_0

    move-object v4, p0

    iget-object v3, p0, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v0, 0x1f

    new-instance v2, LX/0W2v;

    invoke-direct {v2, p1, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v0}, LX/0sOA;-><init>(I)V

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v3, LX/0kAK;

    invoke-direct/range {v3 .. v8}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

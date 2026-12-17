.class public abstract LX/0tcm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 29

    const v0, 0xaf9d08e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2690e565

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v4}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/16 v19, 0x0

    if-eqz v0, :cond_25

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_25

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v4}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v4}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C6e;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2

    :cond_1
    const/16 v1, 0x9

    new-instance v12, LX/0izM;

    invoke-direct {v12, v9, v1}, LX/0izM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v11

    if-eqz v11, :cond_29

    const-class v1, LX/0F46;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    new-instance v5, LX/00px;

    invoke-direct {v5, v12, v6}, LX/00px;-><init>(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V

    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v5, v3, [LX/00px;

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/00px;

    array-length v5, v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/00px;

    new-instance v8, LX/00pq;

    invoke-direct {v8, v5}, LX/00pq;-><init>([LX/00px;)V

    invoke-static {v11}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v8, v11, v6, v5, v10}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v11

    check-cast v11, LX/0F46;

    iget-object v5, v11, LX/0F46;->A07:LX/1aYm;

    const/16 v17, 0x7

    move-object v12, v4

    move-object/from16 v13, v19

    move-object v14, v13

    move-object v15, v5

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v5, v11, LX/0F46;->A05:LX/1aYm;

    move-object v15, v5

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v6, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aA8;

    invoke-static {v4, v9, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3

    if-ne v10, v5, :cond_4

    :cond_3
    const-string v6, ""

    new-instance v10, LX/0lEz;

    invoke-direct {v10, v7, v9, v6, v6}, LX/0lEz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, LX/04iO;

    invoke-virtual {v6, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0lEz;

    invoke-static {v4, v9, v11, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_5

    if-ne v12, v5, :cond_6

    :cond_5
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0aG2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0aG2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0aG2;->A00:LX/0C6e;

    iput-object v11, v12, LX/0aG2;->A02:LX/0F46;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v4

    check-cast v6, LX/04iO;

    invoke-virtual {v6, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0aG2;

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, LX/0fFN;

    invoke-direct {v8, v9}, LX/0fFN;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v6, v4

    check-cast v6, LX/04iO;

    invoke-virtual {v6, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0fFN;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_9

    const/16 v6, 0x255

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01YY;

    invoke-interface {v4, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/01YY;

    invoke-static {v4, v5, v3}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v2, v9, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_a

    if-ne v14, v5, :cond_b

    :cond_a
    new-instance v14, LX/0nNA;

    move-object/from16 v20, v14

    move/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v25}, LX/0nNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/0nNA;

    invoke-static {v4, v0, v9, v14}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_c

    if-ne v6, v5, :cond_d

    :cond_c
    invoke-virtual {v15, v0, v9, v14}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v6

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v11, v0, v9, v2}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_e

    if-ne v14, v5, :cond_f

    :cond_e
    const/16 v21, 0x14

    new-instance v14, LX/0qpa;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v25}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v14, v2, v9, v11}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    if-ne v14, v5, :cond_11

    :cond_10
    const/16 v15, 0x10

    new-instance v14, LX/0D4V;

    move-object/from16 v0, v19

    invoke-direct {v14, v2, v11, v0, v15}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4, v14, v2, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v11, v12, v13}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_12

    if-ne v0, v5, :cond_13

    :cond_12
    new-instance v0, LX/0hfl;

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0hfl;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/base/activity/BaseFragmentActivity;LX/0aG2;LX/0F46;LX/0fFN;LX/1aA8;)V

    move-object v8, v4

    check-cast v8, LX/04iO;

    invoke-virtual {v8, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/0hfl;

    invoke-static/range {v18 .. v18}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v22

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_14

    if-ne v12, v5, :cond_15

    :cond_14
    const/16 v8, 0x1f

    new-instance v12, LX/0kdn;

    invoke-direct {v12, v11, v8}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_16

    if-ne v8, v5, :cond_17

    :cond_16
    const/16 v13, 0x20

    new-instance v8, LX/0kdn;

    invoke-direct {v8, v11, v13}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x208

    const/16 v26, 0x20

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v26}, LX/0tcn;->A00(LX/1aPl;LX/067b;LX/0rzx;LX/0lEz;LX/108g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x458686c8

    invoke-static {v4, v9, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    if-ne v10, v5, :cond_19

    :cond_18
    const/16 v0, 0x143

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v10

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1a

    const/16 v0, 0x25d

    invoke-static {v4, v7, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1336d8

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f1336da

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v6, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1b

    if-ne v0, v5, :cond_1c

    :cond_1b
    invoke-static {v4, v6, v10, v3}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v0

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v0, v1, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v21

    const v0, 0x7f133781

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v6, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1d

    if-ne v0, v5, :cond_1e

    :cond_1d
    invoke-static {v4, v6, v10, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v0

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v9, v0, v1, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v22

    invoke-static {v4}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v23

    const v28, 0x1ff44

    const v27, 0xc00006

    move/from16 p0, v1

    move-object/from16 v20, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v29}, LX/0dXb;->A0B(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x459cb5d6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135521

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v5, :cond_20

    :cond_1f
    const/16 v0, 0x31

    invoke-static {v4, v2, v6, v0}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v0

    :cond_20
    invoke-static {v4, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x755b13d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v1, 0x43

    :goto_3
    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_22
    return-void

    :cond_23
    const v0, 0x45a0e774

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_24
    const v0, 0x459c4994

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_25
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x43492b6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v1, 0x44

    goto :goto_3

    :cond_27
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_28
    const-string v0, "A `initializer` with the same `clazz` has already been added: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

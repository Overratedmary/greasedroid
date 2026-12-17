.class public abstract LX/0s9d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 42

    const v0, -0x52ef31df

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    const/16 v27, 0x1

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v3

    move/from16 v0, p1

    invoke-static {v2, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6620bfe3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    sget-object v26, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v4

    const/16 v36, 0xe

    const/4 v6, 0x0

    move-object/from16 v3, v26

    invoke-static {v4, v6, v3, v0}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v2, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v3, v25

    invoke-static {v2, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v24

    invoke-static {v2, v8, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-static {v2, v5, v3, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    invoke-static {v2, v4, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const-string v3, "Title + Body Text"

    const/4 v5, 0x6

    invoke-static {v2, v3, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v4, 0x7f08136a

    invoke-static {v2, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    const-string v11, "Title Text"

    const-string v9, "It also has some body copy to help explain the point"

    new-instance v3, LX/14xw;

    invoke-direct {v3, v7, v11, v9}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v39, 0x8

    invoke-static {v2, v3}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    invoke-static {v2, v11, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    new-instance v3, LX/14xt;

    invoke-direct {v3, v7, v11}, LX/14xt;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    const-string v3, "Body Text - Short"

    invoke-static {v2, v3, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const-string v7, "Short body text"

    new-instance v3, LX/14xx;

    invoke-direct {v3, v8, v7}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    const-string v3, "Body Text - Long"

    invoke-static {v2, v3, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const-string v19, "Body text can be used without a title. Body text is not emphasized and can be more than one line."

    new-instance v7, LX/14xx;

    move-object/from16 v3, v19

    invoke-direct {v7, v8, v3}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    const-string v3, "Subtext with inline link"

    invoke-static {v2, v3, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v7

    const-string v18, "Regular body 1 text. Learn more"

    const-string v10, "Learn more"

    move-object/from16 v3, v18

    invoke-static {v3, v10, v10, v7, v8}, LX/0xdx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v14

    invoke-static {v2, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-interface {v2, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_3

    :cond_2
    const/16 v3, 0x9

    new-instance v8, LX/0qjb;

    invoke-direct {v8, v12, v3}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v3, "Emphasized body"

    new-instance v7, LX/14xv;

    invoke-direct {v7, v13, v14, v3, v8}, LX/14xv;-><init>(LX/06Kg;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v7}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    const-string v7, "Subtext with inline link - On Media"

    invoke-static {v2, v7, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v13

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v8, v26

    move-object/from16 v7, v17

    invoke-static {v8, v7, v13, v14}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    sget-object v16, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v16

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v25

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v24

    invoke-static {v2, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v23

    invoke-static {v2, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v22

    move-object/from16 v7, v21

    invoke-static {v2, v7, v13, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v2, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v7

    move-object/from16 v13, v18

    invoke-static {v13, v10, v10, v7, v8}, LX/0xdx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v13

    invoke-static {v2, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-interface {v2, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_5

    :cond_4
    const/16 v7, 0xa

    new-instance v8, LX/0qjb;

    invoke-direct {v8, v12, v7}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/14xv;

    invoke-direct {v7, v10, v13, v3, v8}, LX/14xv;-><init>(LX/06Kg;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v32, 0x38

    const/16 v33, 0x1c

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v34, v27

    move/from16 v35, v1

    invoke-static/range {v28 .. v35}, LX/10gh;->A0C(LX/1aPl;LX/1aAM;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    move/from16 v7, v27

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v7, "On Media"

    invoke-static {v2, v7, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v12

    move-object/from16 v8, v26

    move-object/from16 v7, v17

    invoke-static {v8, v7, v12, v13}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    move-object/from16 v8, v16

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v25

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v24

    invoke-static {v2, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v23

    invoke-static {v2, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    move-object/from16 v7, v21

    invoke-static {v2, v7, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v2, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v2, v11, v7, v4}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v29

    invoke-static/range {v28 .. v35}, LX/10gh;->A0C(LX/1aPl;LX/1aAM;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    move/from16 v7, v27

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v7, "Icon List"

    invoke-static {v2, v7, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    const-string v13, "Title 1"

    invoke-static {v2, v7, v13, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f080f0f

    invoke-static {v2, v7, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    const-string v12, "Title 2"

    invoke-static {v2, v7, v12, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f0814ce

    invoke-static {v2, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    const-string v10, "Title 3"

    invoke-static {v2, v7, v10, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f080c83

    invoke-static {v2, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const/16 v7, 0x119c

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8, v7, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f080c92

    invoke-static {v2, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const/16 v7, 0x119d

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8, v7, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Bullet - Subtext only"

    invoke-static {v2, v7, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v7, "Regular body 1 text"

    new-instance v8, LX/14xx;

    invoke-direct {v8, v6, v7}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v8, v11}, LX/10gh;->A0B(LX/1aPl;LX/1aAM;Ljava/lang/Integer;)V

    const-string v8, "Bullet - Label + Subtext"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v8, LX/14xw;

    invoke-direct {v8, v6, v3, v7}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v11}, LX/10gh;->A0B(LX/1aPl;LX/1aAM;Ljava/lang/Integer;)V

    const-string v8, "Bullet List"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v8, 0x405a7f16

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    filled-new-array {v13, v12, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v12}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/14xw;

    invoke-direct {v8, v6, v10, v9}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v11}, LX/10gh;->A0B(LX/1aPl;LX/1aAM;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v8, "Bullet + icon rows - aligned text"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v7, v4}, LX/14xx;->A00(LX/1aPl;Ljava/lang/String;I)V

    new-instance v8, LX/14xx;

    invoke-direct {v8, v6, v7}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {v2, v8, v11}, LX/10gh;->A0B(LX/1aPl;LX/1aAM;Ljava/lang/Integer;)V

    const-string v8, "Compact bullet (preset)"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v8, LX/14xw;

    invoke-direct {v8, v6, v3, v7}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    move/from16 v40, v5

    move/from16 v41, v1

    move/from16 p0, v1

    invoke-static/range {v37 .. v42}, LX/10gh;->A09(LX/1aPl;LX/1aAM;IIZZ)V

    const-string v8, "Compact bullet list"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v8, 0x405b0c17

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    :cond_8
    new-instance v8, LX/14xx;

    invoke-direct {v8, v6, v7}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    move-object/from16 v38, v8

    invoke-static/range {v37 .. v42}, LX/10gh;->A09(LX/1aPl;LX/1aAM;IIZZ)V

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x3

    if-lt v9, v8, :cond_8

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v8, "Compact - Icon"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v3, v7, v4}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v32

    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v35, 0x6008

    move-object/from16 v31, v2

    move-object/from16 v33, v6

    move/from16 v37, v1

    move/from16 v38, v1

    invoke-static/range {v31 .. v38}, LX/10gh;->A0C(LX/1aPl;LX/1aAM;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    const-string v8, "Compact - Contained icon"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v3, v7, v4}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v9

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v12, 0x6c08

    move-object v8, v2

    move-object/from16 v11, v34

    move v13, v5

    move v14, v1

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/10gh;->A0C(LX/1aPl;LX/1aAM;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    const-string v8, "Contained icon - Label + Subtext"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v3, v7, v4}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v8

    invoke-static {v2, v8, v10}, LX/10gh;->A0B(LX/1aPl;LX/1aAM;Ljava/lang/Integer;)V

    const-string v8, "Contained icon - Long text"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    const-string v11, "Emphasized body text that is long enough to wrap onto a second line"

    const-string v9, "Regular body 1 text that keeps going so it wraps onto several lines below the label without truncating"

    new-instance v8, LX/14xw;

    invoke-direct {v8, v12, v11, v9}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v10}, LX/10gh;->A0B(LX/1aPl;LX/1aAM;Ljava/lang/Integer;)V

    const-string v8, "Contained icon - On Media"

    invoke-static {v2, v8, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v8

    move-object/from16 v11, v26

    move-object/from16 v5, v17

    invoke-static {v11, v5, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    move-object/from16 v5, v16

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v5, v25

    invoke-static {v2, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v24

    invoke-static {v2, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v23

    invoke-static {v2, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v22

    move-object/from16 v5, v21

    invoke-static {v2, v5, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v2, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v3, v7, v4}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v4

    const/16 v7, 0xc38

    const/16 v8, 0x14

    move-object v3, v2

    move-object v5, v10

    move/from16 v9, v27

    move v10, v1

    invoke-static/range {v3 .. v10}, LX/10gh;->A0C(LX/1aPl;LX/1aAM;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    invoke-static {v0, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4c6d61bc    # 6.222821E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x3f

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_a
    return-void
.end method

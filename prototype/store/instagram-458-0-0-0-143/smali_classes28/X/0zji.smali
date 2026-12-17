.class public abstract LX/0zji;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x712baa15

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v3, p2

    if-eqz v6, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x387d4758

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v7

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "hatch-unsupported-content"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43840000    # 264.0f

    invoke-static {v1, v0}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v0, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Jh;

    if-nez v1, :cond_3

    const v0, 0x2b16b8aa

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0W84;->A0X(LX/1aPl;)LX/0ybA;

    move-result-object v0

    iget v0, v0, LX/0ybA;->A03:F

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    :goto_1
    invoke-static {p0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-static {v8, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    invoke-static {p0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v1

    if-nez v1, :cond_2

    const v0, 0x2b16cd11

    invoke-static {p0, v0}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A03:J

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const/4 v13, 0x0

    invoke-static {v8, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x2b16c513

    invoke-static {p0, v5, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const v0, 0x2b16b166

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_5
    move v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13477d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v1, v0, LX/0qZW;->A01:LX/04nX;

    const/4 v8, 0x1

    new-instance v0, LX/04uQ;

    invoke-direct {v0, v8}, LX/04uQ;-><init>(I)V

    invoke-static {v1, v0}, LX/04nX;->A0d(LX/04nX;LX/04uQ;)LX/04nX;

    move-result-object v9

    invoke-static {p0}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v9, v10, v0, v1}, LX/10hk;->A0C(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f13477e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/1Cqn;->A00:LX/1Cqn;

    invoke-interface {v7, v0}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result p3

    invoke-static {v12}, LX/0zdo;->A02(LX/1aPl;)LX/04eQ;

    move-result-object v14

    invoke-static {v12, v6, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x27

    invoke-static {v12, v6, v7, v0}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x3eea

    move-object/from16 p1, v1

    invoke-static/range {v12 .. v18}, LX/10jf;->A05(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3a55e8b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xe8

    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 33

    move-object/from16 v16, p4

    move-object/from16 v14, p1

    const/4 v5, 0x0

    move-object/from16 v9, p2

    move-object/from16 p4, p3

    move-object/from16 v0, p4

    invoke-static {v5, v9, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v1, 0x3a5bcdc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p5

    and-int/lit8 v1, p5, 0x6

    const/16 v19, 0x4

    if-nez v1, :cond_4c

    move/from16 v1, v17

    invoke-static {v0, v9, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    const/16 v11, 0x20

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_4b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_4a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v3, :cond_4

    const/16 v16, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x519ad475

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v9, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v2}, LX/10ie;->A0F(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x7417c2f6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/10ie;->A03(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0x70

    move-object v1, v14

    move/from16 v4, v19

    invoke-static/range {v0 .. v5}, LX/0zji;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x32af880f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p3, 0x1e

    new-instance v0, LX/1Nxx;

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    move-object/from16 v32, p4

    move-object/from16 p0, v16

    move/from16 p1, v17

    invoke-direct/range {v29 .. v36}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_9
    const v2, 0x7418ef46

    invoke-static {v0, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    invoke-static {v0}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0uoq;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v20, v1, 0x70

    move/from16 v2, v20

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    and-int/lit8 v13, v1, 0xe

    move/from16 v2, v19

    if-eq v13, v2, :cond_a

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_49

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    :cond_a
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/16 v6, 0xa

    new-instance v3, LX/0sbc;

    move-object/from16 v2, p4

    invoke-direct {v3, v7, v9, v2, v6}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v2, v20

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v10, v2

    move/from16 v2, v19

    if-eq v13, v2, :cond_d

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_48

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_d
    const/4 v2, 0x1

    :goto_5
    or-int/2addr v10, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_f

    :cond_e
    const/16 v10, 0x9

    new-instance v6, LX/0sbc;

    move-object/from16 v2, p4

    invoke-direct {v6, v7, v9, v2, v10}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v9, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v10, v2, Lcom/meta/hatch/model/OptionWidgetData;

    if-eqz v10, :cond_19

    const v3, 0x742288fe

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v2

    check-cast v3, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v10, v3, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v25

    iget-object v10, v9, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v3, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v10, v11}, LX/10ie;->A08(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    iget-object v11, v3, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v11, :cond_10

    iget-object v11, v10, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v10, "selectedText"

    invoke-virtual {v11, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v11, :cond_10

    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v10}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "\\s+"

    invoke-static {v10}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v10

    invoke-virtual {v10, v11, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v11

    const-string v10, " "

    invoke-static {v10, v11}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_10

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_11

    :cond_10
    move-object/from16 v21, v15

    :cond_11
    iget-object v15, v3, Lcom/meta/hatch/model/OptionWidgetData;->A00:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    iget-object v11, v3, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v6, v7}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move/from16 v3, v19

    if-eq v13, v3, :cond_12

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_18

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_12
    const/4 v10, 0x1

    :goto_6
    or-int v10, v10, v18

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static/range {v20 .. v20}, LX/0V6V;->A1T(I)Z

    move-result v3

    invoke-static {v0, v8, v10, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_13

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_14

    :cond_13
    const/16 p1, 0x2

    new-instance v3, LX/1Mbf;

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v16

    move-object/from16 p0, p4

    invoke-direct/range {v26 .. v34}, LX/1Mbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/1aXn;

    invoke-static {v0, v7, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_15

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_16

    :cond_15
    const/16 v4, 0x28

    invoke-static {v0, v2, v7, v4}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move/from16 v26, v1

    move/from16 v27, v5

    invoke-static/range {v18 .. v27}, LX/0ynd;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/OptionWidgetButtonStyle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    :goto_7
    invoke-static {v12, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x1cff68c8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v10, 0x1d

    new-instance v0, LX/1Nxx;

    move-object v3, v0

    move-object v4, v9

    move-object v5, v14

    move-object/from16 v6, p4

    move-object/from16 v7, v16

    move/from16 v8, v17

    move/from16 v9, p2

    invoke-direct/range {v3 .. v10}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_19
    instance-of v10, v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    const/4 v15, 0x6

    if-eqz v10, :cond_22

    const v3, 0x743ec305

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v25, v2

    check-cast v25, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-static {v0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v4

    if-nez v4, :cond_21

    const v3, -0x4ed49a5d

    invoke-static {v0, v3}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v3

    iget-wide v3, v3, LX/0zdo;->A0L:J

    move-wide/from16 v18, v3

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    sget-object v3, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/04oO;

    if-nez v21, :cond_1a

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v21

    :cond_1a
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v20

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v8, v4, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1c

    :cond_1b
    const/4 v4, 0x5

    new-instance v10, LX/1Oqi;

    move-object/from16 v3, p4

    invoke-direct {v10, v8, v3, v4, v7}, LX/1Oqi;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1e

    :cond_1d
    const/16 v3, 0x42

    invoke-static {v0, v6, v3}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v4

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v3, v20

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v2, v8, v15, v3}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_1f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_20

    :cond_1f
    const/16 v32, 0x5

    new-instance v3, LX/0fmY;

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, p4

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v32}, LX/0fmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/1aXn;

    or-int/lit8 v6, v13, 0x8

    sget-object v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A03:[LX/0VUU;

    invoke-static {v1, v6}, LX/0T75;->A08(II)I

    move-result v6

    const/high16 v2, 0x70000

    invoke-static {v1, v2, v6}, LX/0T75;->A0V(III)I

    move-result v30

    move/from16 v31, v5

    move-wide/from16 v32, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v26, p4

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    invoke-static/range {v21 .. v33}, LX/10Yh;->A00(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIJ)V

    goto/16 :goto_7

    :cond_21
    const v3, -0x4ed4a25b

    invoke-static {v0, v12, v4, v3}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v18

    goto/16 :goto_9

    :cond_22
    instance-of v6, v2, Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v6, :cond_27

    const v6, -0x4ed373ea

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v21, v2

    check-cast v21, Lcom/meta/hatch/model/LetterWidgetData;

    invoke-static {v0, v4, v7, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_23

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_24

    :cond_23
    const/16 v8, 0xd

    new-instance v6, LX/1Lfx;

    invoke-direct {v6, v8, v4, v7, v2}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_26

    :cond_25
    const/16 v2, 0xb9

    invoke-static {v0, v3, v2}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    or-int/lit8 v2, v13, 0x8

    or-int/lit8 v24, v2, 0x40

    and-int/lit16 v1, v1, 0x380

    or-int v24, v24, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/10WA;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/LetterWidgetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_7

    :cond_27
    instance-of v4, v2, Lcom/meta/hatch/model/HtmlWidgetData;

    const v6, 0xe000

    if-eqz v4, :cond_28

    const v4, -0x4ed2dc71

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v10, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    check-cast v2, Lcom/meta/hatch/model/HtmlWidgetData;

    iget-object v8, v2, Lcom/meta/hatch/model/HtmlWidgetData;->A00:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/hatch/model/HtmlWidgetData;->A01:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/16 v2, 0x1000

    invoke-static {v1, v6, v2}, LX/0T75;->A0T(III)I

    move-result v25

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move/from16 v26, v5

    invoke-static/range {v18 .. v26}, LX/10Hh;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_7

    :cond_28
    instance-of v4, v2, Lcom/meta/hatch/model/LocalMapWidgetData;

    if-eqz v4, :cond_2f

    const v4, 0x747b5190

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object v10, v2

    check-cast v10, Lcom/meta/hatch/model/LocalMapWidgetData;

    iget-object v6, v10, Lcom/meta/hatch/model/LocalMapWidgetData;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    if-nez v6, :cond_2c

    const v4, 0x747b4d90

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x0

    :goto_a
    iget-object v4, v10, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2b

    iget-object v4, v10, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    if-nez v4, :cond_2b

    const v2, 0x747d6b6b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_29
    const v2, 0x747f9421

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    :goto_b
    sget-object v2, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06Jh;

    if-eqz v6, :cond_2e

    if-eqz v21, :cond_2e

    const v1, 0x748a01a5

    invoke-static {v0, v6, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_3e

    :cond_2a
    iget-object v1, v6, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v1}, Lcom/meta/hatch/maps/model/HatchMapElement;->B4v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2b
    const v4, -0x4ed2a22d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v4, :cond_29

    const v4, -0x4ed291df

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 v23, 0xe

    new-instance v4, LX/1Oag;

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x22717c58

    invoke-static {v0, v12, v4, v2, v5}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v4

    goto :goto_b

    :cond_2c
    const v4, 0x747b4d91

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v5}, [I

    move-result-object v4

    aget v8, v4, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v8, :cond_4d

    sget-object v21, LX/0xqA;->A00:LX/0xqA;

    iget-boolean v4, v11, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    if-nez v4, :cond_2d

    move-object/from16 v21, v7

    :cond_2d
    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_2e
    const v2, 0x74963279

    if-eqz v4, :cond_3c

    const v1, 0x749770d4

    invoke-static {v0, v14, v1}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v0, v1}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_2f
    instance-of v3, v2, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v3, :cond_31

    const v3, 0x7498c042

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0ujb;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yc;

    if-eqz v4, :cond_30

    const v3, -0x4ed1be6c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0VUU;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v2, v14, v0, v4, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto/16 :goto_12

    :cond_30
    const v3, -0x4ed1b9be

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/1Cen;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/1Cen;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/1Cen;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v14, v2, v1, v5}, LX/10jf;->A0J(LX/1aPl;LX/067b;LX/02bQ;II)V

    goto/16 :goto_12

    :cond_31
    instance-of v3, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v3, :cond_36

    const v3, 0x749c3ae7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_34

    :cond_32
    iget-object v3, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/1Cen;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/1Cen;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_33
    iget-object v2, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v2, :cond_35

    new-instance v3, LX/1Cfl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/1Cfl;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, LX/02bQ;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    goto :goto_f

    :cond_35
    const/4 v3, 0x0

    goto :goto_e

    :cond_36
    instance-of v3, v2, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v3, :cond_37

    const v3, -0x4ed18378

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/1Cfl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/1Cfl;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/1Cfl;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x8

    :goto_f
    invoke-static {v0, v14, v4, v1, v5}, LX/10jf;->A0J(LX/1aPl;LX/067b;LX/02bQ;II)V

    goto/16 :goto_7

    :cond_37
    instance-of v3, v2, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v3, :cond_38

    const v3, -0x4ed174f8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iget-object v2, v2, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v24, v1, 0x70

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v25, v19

    invoke-static/range {v20 .. v25}, LX/10Hf;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_38
    instance-of v3, v2, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v3, :cond_44

    const v3, 0x74a42e7d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, Lcom/meta/hatch/model/NodeCardWidgetData;

    iget-object v3, v2, Lcom/meta/hatch/model/NodeCardWidgetData;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_39

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3a

    :cond_39
    invoke-static {v3}, LX/0uhB;->A00(Ljava/lang/String;)LX/1SAM;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, LX/1SAM;

    const v2, 0x74aa99f9

    if-eqz v4, :cond_3c

    const v1, 0x74a5f079

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    sget-object v1, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    if-nez v2, :cond_3b

    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v19

    :goto_10
    const/16 v24, 0xc

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v23, v5

    move/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/0zjl;->A01(LX/1aPl;LX/067b;LX/0glW;LX/1SAM;Ljava/lang/String;IIZ)V

    goto/16 :goto_12

    :cond_3b
    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v19

    goto :goto_10

    :cond_3c
    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/10ie;->A03(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0x70

    move-object v1, v14

    move/from16 v4, v19

    invoke-static/range {v0 .. v5}, LX/0zji;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    goto :goto_12

    :cond_3d
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v8, Ljava/util/List;

    iget-object v7, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v1, "selectedArtifactId"

    invoke-virtual {v2, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v10, 0x0

    if-eqz v1, :cond_3f

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v2}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    move-object v2, v10

    :cond_40
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_42

    :cond_41
    const/16 v1, 0x43

    invoke-static {v0, v3, v1}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v8

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    if-nez v24, :cond_43

    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v23

    :goto_11
    move-object/from16 v22, v0

    move-object/from16 v25, v6

    move-object/from16 v26, p4

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move/from16 v31, v20

    invoke-virtual/range {v21 .. v31}, LX/0xqA;->A00(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_12
    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_43
    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    goto :goto_11

    :cond_44
    instance-of v3, v2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v3, :cond_47

    const v3, 0x74ac78c7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0uoq;->A0B:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v4, :cond_45

    iget-object v3, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v24, 0x1

    if-eqz v3, :cond_46

    :cond_45
    const/16 v24, 0x0

    :cond_46
    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x40

    invoke-static {v1, v3}, LX/0T75;->A07(II)I

    move-result v4

    sget-object v3, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A03:[LX/0VUU;

    invoke-static {v15, v4}, LX/0TU7;->A0O(II)I

    move-result v3

    invoke-static {v1, v6, v3}, LX/0T75;->A0S(III)I

    move-result v23

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, p4

    invoke-static/range {v18 .. v24}, LX/10Yj;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;IZ)V

    goto/16 :goto_7

    :cond_47
    instance-of v2, v2, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-eqz v2, :cond_4e

    const v2, -0x4ed0fe29

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/10ie;->A03(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0x70

    move-object v1, v14

    move/from16 v4, v19

    invoke-static/range {v0 .. v5}, LX/0zji;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    goto/16 :goto_7

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_49
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_4a
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_4b
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_4c
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_4d
    invoke-static {v4}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    const v1, -0x4ed58259

    invoke-static {v0, v12, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v2, p1

    const/4 v1, 0x0

    const v0, -0x3f7e3ef5

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v0, p2

    if-nez v3, :cond_2b

    invoke-static {v15, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v12, p3

    if-nez v3, :cond_0

    invoke-static {v15, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_2a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v15, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v6, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x27e488aa

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v3}, LX/10ie;->A0F(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_6

    const v3, 0x3ba26ac1

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10ie;->A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v8, v3, 0x70

    const/4 v9, 0x4

    move-object v5, v15

    move-object v6, v2

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0zji;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v15, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x67e2e2aa

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p5, 0x78

    :goto_2
    new-instance v1, LX/1Nyf;

    move-object/from16 v20, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move-object/from16 p2, v12

    move/from16 p3, v4

    invoke-direct/range {v20 .. v26}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v3, 0x3ba3ad97

    invoke-static {v15, v3, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-static {v15}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v8

    invoke-static {v15}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    iget-object v9, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v7, v9, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v7, :cond_7

    const v6, -0x58ea160c

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v9, v9, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    sget-object v6, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0VUU;

    const/16 v7, 0x8

    and-int/lit8 v6, v5, 0x70

    or-int/2addr v7, v6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move/from16 v20, v5

    move/from16 p0, v1

    invoke-static/range {v15 .. v21}, LX/0zji;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x2a8bc937

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_7
    instance-of v7, v9, Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-eqz v7, :cond_b

    const v7, -0x58e9f93a

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v17, v9

    check-cast v17, Lcom/meta/hatch/model/AvatarSharePresentationData;

    sget-object v7, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {v15, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04oO;

    if-nez v14, :cond_8

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v14

    :cond_8
    invoke-static {v15, v6, v10, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_a

    :cond_9
    const/16 v7, 0x1e

    invoke-static {v15, v10, v9, v6, v7}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v6, Lcom/meta/hatch/model/AvatarSharePresentationData;->A06:[LX/0VUU;

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v1

    invoke-static/range {v14 .. v20}, LX/0wqj;->A01(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_b
    instance-of v6, v9, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v6, :cond_c

    const v6, -0x58e9a5e9

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    iget-object v8, v9, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    sget-object v6, Lcom/meta/hatch/model/SpaceProposalPresentation;->A06:[LX/0VUU;

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v19, v5, 0x8

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/10Hf;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/SpaceProposalPresentation;Ljava/lang/String;II)V

    goto :goto_3

    :cond_c
    instance-of v6, v9, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-eqz v6, :cond_d

    const v6, -0x58e9958c

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    iget-object v7, v9, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v19, v5, 0x70

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/10Hf;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_d
    instance-of v6, v9, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    const/high16 v11, 0x70000

    if-eqz v6, :cond_13

    const v6, 0x3bb8f599

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iget-object v9, v9, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v10, v9, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    const v8, 0xe000

    if-nez v10, :cond_10

    const v6, 0x3bba2aa1

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    iget-object v10, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    move-object v7, v11

    :cond_f
    and-int/lit8 v6, v5, 0x70

    invoke-static {v5, v8, v6}, LX/0T75;->A0T(III)I

    move-result p0

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move/from16 p1, v1

    invoke-static/range {v15 .. v22}, LX/0bQR;->A0G(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_10
    const v6, 0x3bbe0b7a

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    iget-object v7, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_12

    :cond_11
    move-object v6, v14

    :cond_12
    shl-int/lit8 v5, v5, 0x9

    and-int/2addr v8, v5

    and-int/2addr v11, v5

    or-int/2addr v11, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 p0, v12

    move/from16 p1, v11

    move/from16 p2, v1

    invoke-static/range {v15 .. v23}, LX/0zjf;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    :cond_13
    instance-of v6, v9, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v6, :cond_14

    const v6, -0x58e9253b

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    iget-object v7, v9, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1f80

    move-object v8, v15

    move-object v9, v2

    move-object v10, v7

    move-object v11, v6

    move v13, v5

    move v14, v1

    invoke-static/range {v8 .. v14}, LX/0bPB;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_14
    instance-of v6, v9, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-eqz v6, :cond_15

    const v6, -0x58e913c2

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    iget-object v8, v9, Lcom/meta/hatch/model/TextWithButtonPresentationData;->A00:Lcom/meta/hatch/model/TextWithButtonPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    sget-object v6, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/0VUU;

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v19, v5, 0x8

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/10jf;->A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/model/TextWithButtonPresentation;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_15
    instance-of v6, v9, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v6, :cond_16

    const v6, -0x58e904a5

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    iget-object v6, v9, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v15, v2, v6, v5, v1}, LX/0zyA;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    goto/16 :goto_3

    :cond_16
    instance-of v6, v9, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-eqz v6, :cond_17

    const v6, -0x58e8f8a3

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    iget-object v6, v9, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;->A00:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v15, v2, v6, v5, v1}, LX/0wqn;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;II)V

    goto/16 :goto_3

    :cond_17
    instance-of v6, v9, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v6, :cond_18

    const v6, -0x58e8ebec

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v10, v9, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/hatch/model/GenericListPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    shl-int/lit8 v6, v5, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit16 v9, v6, 0x6000

    const/16 v6, 0x1000

    or-int/2addr v9, v6

    invoke-static {v5, v11, v9}, LX/0T75;->A0V(III)I

    move-result p1

    const/16 p0, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move/from16 p2, v1

    invoke-static/range {v15 .. v23}, LX/10Lh;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_18
    instance-of v6, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v6, :cond_19

    const v6, -0x58e8cc0e

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    iget-object v8, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    sget-object v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:[LX/0VUU;

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v19, v5, 0x8

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/10jf;->A08(LX/1aPl;LX/067b;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_19
    instance-of v6, v9, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-eqz v6, :cond_1e

    const v6, -0x58e8bc2a

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    iget-object v8, v9, Lcom/meta/hatch/model/ExternalLinkPresentationData;->A00:Lcom/meta/hatch/model/ExternalLinkPresentation;

    iget-object v6, v8, Lcom/meta/hatch/model/ExternalLinkPresentation;->A01:Ljava/lang/String;

    sget-object v16, LX/0nB1;->A0h:LX/0nB1;

    const/16 v11, 0x180

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v11, v7

    const v7, -0x79942675

    invoke-static {v15, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0xeb6c7ea

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v7, v8, Lcom/meta/hatch/model/ExternalLinkPresentation;->A00:Lcom/meta/hatch/model/ShoppingCheckoutAttribution;

    if-nez v7, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, -0x4ff0eb1a

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    :goto_5
    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 p1, v5, 0x70

    const/16 p2, 0x1c

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 p0, v6

    invoke-static/range {v15 .. v23}, LX/0zAB;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/0qVq;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_1c
    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v10, v8, Lcom/meta/hatch/model/ExternalLinkPresentation;->A02:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;->A02:Ljava/lang/String;

    iget-object v8, v7, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;->A01:Ljava/lang/String;

    iget-object v7, v7, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;->A00:Ljava/lang/String;

    shl-int/lit8 v11, v11, 0x6

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit8 p2, v11, 0x36

    move/from16 p3, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    invoke-static/range {v15 .. v24}, LX/0wqq;->A01(LX/1aPl;LX/0nB1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0qVq;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, -0x3b465d86

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1d
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1e
    instance-of v6, v9, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v6, :cond_1f

    const v6, -0x58e88f3c

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/FilePresentationData;

    iget-object v7, v9, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-virtual {v8, v15, v2, v7, v5}, LX/0cuh;->A09(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_3

    :cond_1f
    instance-of v6, v9, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v6, :cond_20

    const v6, -0x58e88646

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v6, v9, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    sget-object v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-virtual {v8, v15, v2, v7, v5}, LX/0cuh;->A0G(LX/1aPl;LX/067b;LX/02bQ;I)V

    goto/16 :goto_3

    :cond_20
    instance-of v6, v9, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v6, :cond_25

    const v6, 0x3bd90ee6

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v10, v9, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_21

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_22

    :cond_21
    invoke-static {v15, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_22
    check-cast v7, LX/02bQ;

    iget-object v9, v9, Lcom/meta/hatch/model/VideoPresentationData;->A00:Lcom/meta/hatch/model/HatchMediaLayout;

    sget-object v6, LX/0t3J;->$redex_init_class:LX/0t3J;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_24

    const/4 v6, 0x1

    if-eq v9, v6, :cond_23

    const v0, -0x58e8715d

    invoke-static {v15, v3, v0, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    const v6, -0x58e86033

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-virtual {v8, v15, v2, v7, v5}, LX/0cuh;->A0H(LX/1aPl;LX/067b;LX/02bQ;I)V

    goto/16 :goto_4

    :cond_24
    const v6, -0x58e8697a

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-virtual {v8, v15, v2, v7, v5}, LX/0cuh;->A0I(LX/1aPl;LX/067b;LX/02bQ;I)V

    goto/16 :goto_4

    :cond_25
    instance-of v6, v9, Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v6, :cond_26

    const v6, -0x58e8555a

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/AudioPresentationData;

    iget-object v7, v9, Lcom/meta/hatch/model/AudioPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-virtual {v8, v15, v2, v7, v5}, LX/0cuh;->A08(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_3

    :cond_26
    instance-of v6, v9, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v6, :cond_27

    const v6, -0x58e84c62

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_2c

    const v6, -0x58e8475a

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v7, v9, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-virtual {v8, v15, v2, v7, v5}, LX/0cuh;->A0B(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_4

    :cond_27
    instance-of v7, v9, Lcom/meta/hatch/model/UnrenderablePresentationData;

    const v6, -0x58ea110f

    if-eqz v7, :cond_2d

    const v6, -0x58e83834

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10ie;->A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v8, v5, 0x70

    const/4 v9, 0x4

    move-object v5, v15

    move-object v6, v2

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0zji;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    goto/16 :goto_3

    :cond_28
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_29
    :goto_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p5, 0x79

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    invoke-static {v15, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_2b
    move v5, v4

    goto/16 :goto_0

    :cond_2c
    const v0, -0x58e8417c

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const-string v0, "File"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v15, v3, v6, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 11

    move-object v7, p1

    move/from16 p1, p5

    const v0, 0x661d3749

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_12

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, p4, v3}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x381e3d7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-nez p2, :cond_e

    const v0, 0x21e786a3

    invoke-static {p0, v0, v3}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, v7, v0, v6}, LX/0zji;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {p0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x55bc8a9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x22

    invoke-static {v7, p3, p4, v0, p1}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v6

    :goto_3
    invoke-static {v1, v6}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_9
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit16 v3, v3, -0x381

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    const v0, 0x21ea1e79

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0}, LX/0W84;->A0X(LX/1aPl;)LX/0ybA;

    move-result-object v4

    iget v0, v4, LX/0ybA;->A07:F

    invoke-static {v7, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v1

    if-nez v1, :cond_10

    const v0, 0x53acd5af

    invoke-static {p0, v0}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A03:J

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    sget-object v2, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {p0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Jh;

    if-nez v2, :cond_c

    iget v2, v4, LX/0ybA;->A03:F

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    :cond_c
    invoke-static {v5, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    iget v1, v4, LX/0ybA;->A00:F

    iget v0, v4, LX/0ybA;->A02:F

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    and-int/lit8 v1, v3, 0xe

    const/16 v0, 0x1ffc

    const/4 p1, 0x0

    invoke-static {p0, v2, p2, v1, v0}, LX/0zA0;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7c883232

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x13

    goto :goto_6

    :cond_e
    const v0, 0x21e85159

    invoke-static {p0, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    if-eqz p1, :cond_b

    const v0, 0x21e89f93

    invoke-static {p0, v7, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v1, v3, 0xe

    const/16 v0, 0x1ffc

    invoke-static {p0, v4, p2, v1, v0}, LX/0zA0;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6e4f60c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x12

    :goto_6
    new-instance v6, LX/1Nwb;

    invoke-direct/range {v6 .. v12}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    goto/16 :goto_3

    :cond_10
    const v0, 0x53accdb1

    invoke-static {p0, v2, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_4

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, p3

    goto/16 :goto_0
.end method

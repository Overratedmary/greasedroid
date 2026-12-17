.class public abstract LX/0wku;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0zej;II)V
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x77765ee7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3af7fe02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    invoke-virtual {v7, v4}, LX/0zej;->A02(Ljava/util/Locale;)LX/0p6y;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0p6y;

    invoke-static {v8, v7, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/16 v0, 0x7ffb

    invoke-static {v7, v0}, LX/0zej;->A00(LX/0zej;I)LX/0zej;

    move-result-object v2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LX/0zej;->A03(Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/String;

    iget-object v13, v7, LX/0zej;->A09:Ljava/lang/String;

    if-nez v13, :cond_7

    iget-object v13, v7, LX/0zej;->A0A:Ljava/lang/String;

    :cond_7
    invoke-static {v8, v11, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v3, v0, :cond_e

    const/4 v6, 0x1

    :goto_2
    if-eqz v13, :cond_d

    const v0, 0x81a2627

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1357c9

    invoke-static {v8, v12, v13, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const v0, 0x81ceeca

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1357c6

    iget-object v4, v7, LX/0zej;->A0E:Ljava/lang/String;

    iget-object v10, v11, LX/0p6y;->A00:Ljava/lang/String;

    filled-new-array {v4, v3, v10, v12, v13}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v8, v5, v0, v2}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/0zej;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v1

    const v0, -0x7359965c

    invoke-static {v8, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v2

    :goto_4
    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_b

    const v0, 0x8286677

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->B2u()J

    move-result-wide v23

    :goto_5
    invoke-static {v5, v9}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v12

    move-object/from16 p4, v12

    if-eqz v1, :cond_8

    iget-wide v0, v1, LX/04eQ;->A00:J

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    :cond_8
    move-object/from16 v0, p1

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x428a0000    # 69.0f

    const/high16 v18, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/16 v0, 0x8c

    invoke-static {v8, v13, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v12

    :cond_a
    invoke-static {v1, v12}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    const/16 v28, 0x30

    move/from16 v0, v28

    invoke-static {v14, v8, v12, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v27, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x8293fd4

    invoke-static {v8, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v23

    goto :goto_5

    :cond_c
    const v0, -0x73599255

    invoke-static {v8, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v2

    goto/16 :goto_4

    :cond_d
    const v0, 0x81bb08e

    invoke-static {v8, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    move-object/from16 p0, v12

    const v0, 0x82064f4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1357c7

    iget-object v4, v7, LX/0zej;->A0E:Ljava/lang/String;

    iget-object v10, v11, LX/0p6y;->A00:Ljava/lang/String;

    filled-new-array {v4, v3, v10, v12}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    iget-object v0, v11, LX/0p6y;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, LX/019r;->A03(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x1

    goto :goto_6

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v2, p3

    goto/16 :goto_0

    :cond_12
    move-object/from16 v0, v27

    invoke-static {v8, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v26

    invoke-static {v8, v15, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-static {v8, v12, v0, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04sO;->A00:LX/04sO;

    const/high16 v12, 0x42180000    # 38.0f

    move-object/from16 v1, p4

    move/from16 v0, v18

    invoke-static {v1, v12, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v18, 0x3f800000    # 1.0f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    invoke-static {v8}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A01:LX/04oO;

    move/from16 v15, v18

    move-object v14, v1

    move-object v12, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v12, v15, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v13, v0, v13, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    move/from16 v0, v28

    invoke-static {v12, v8, v13, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v27

    invoke-static {v8, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move-object/from16 v0, v21

    invoke-static {v8, v0, v14, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v8, v13, v0}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v0, v10, v2, v3}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v11, v11, LX/0p6y;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v8, v0, v11, v2, v3}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v19

    move-object/from16 v1, p4

    move/from16 v0, v18

    invoke-virtual {v10, v1, v0, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v12, v8, v9}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v27

    invoke-static {v8, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-static {v8, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v8, v0, v14, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v0, v4, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    move-object/from16 v2, p0

    move-wide/from16 v0, v23

    invoke-static {v8, v3, v2, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5222b6c6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_14
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 v3, 0x71

    move-object/from16 v2, p1

    move/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v2, v7, v1, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/067b;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0zej;Ljava/lang/String;FF)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/07Pn;

    invoke-direct {v3, v0}, LX/07Pn;-><init>(F)V

    new-instance v2, LX/07Pn;

    invoke-direct {v2, v0}, LX/07Pn;-><init>(F)V

    new-instance v1, LX/07Pn;

    invoke-direct {v1, p6}, LX/07Pn;-><init>(F)V

    new-instance v0, LX/07Pn;

    invoke-direct {v0, p5}, LX/07Pn;-><init>(F)V

    new-instance v5, LX/0ewF;

    invoke-direct {v5, v3, v2, v1, v0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    const/16 p0, 0x8

    new-instance v2, LX/1Nny;

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, LX/1Nny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x5a970d58

    invoke-static {p1, v2, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method

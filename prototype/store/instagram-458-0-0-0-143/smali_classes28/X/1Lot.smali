.class public final LX/1Lot;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Lot;->$t:I

    iput-object p2, p0, LX/1Lot;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lot;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/1Lot;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v7

    const v1, -0x68316663

    invoke-static {v7, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7e4a53fc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/1Lot;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/1Lot;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qY5;

    const/4 v6, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16096424

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x4e36134e    # 7.636796E8f

    invoke-static {v7, v1, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qWP;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7434931f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, v10, LX/0qWP;->A03:I

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget v0, v10, LX/0qWP;->A01:I

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    iget-object v1, v10, LX/0qWP;->A05:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-nez v1, :cond_b

    const v0, 0x7916fdc7    # 4.8999484E34f

    invoke-static {v7, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v11, v18

    :goto_1
    invoke-static {v7}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v9

    invoke-static {v7, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v8}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7, v13, v12, v11, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    iget-object v4, v10, LX/0qWP;->A04:LX/1UAL;

    sget-object v0, LX/1Esl;->A00:LX/1Esl;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v14, v10, LX/0qWP;->A02:I

    if-eqz v0, :cond_6

    sget-object v4, LX/0ueo;->A00:LX/1aXn;

    iget-object v3, v10, LX/0qWP;->A06:Ljava/lang/String;

    iget-boolean v1, v10, LX/0qWP;->A07:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0kYh;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move/from16 v26, v14

    move/from16 v27, v6

    move/from16 v28, v1

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v17, v12

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v33}, LX/0TGz;-><init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    iput-object v4, v2, LX/0kYh;->A01:LX/1aXn;

    iput-object v0, v2, LX/0kYh;->A00:LX/067b;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6d5fd742

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/1Ern;

    if-eqz v0, :cond_a

    check-cast v4, LX/1Ern;

    if-eqz v4, :cond_a

    invoke-static {v13}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    const-string v0, "  "

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1Ern;->A01:Z

    if-eqz v0, :cond_7

    iget-wide v1, v8, LX/0qY5;->A06:J

    :goto_3
    sget-object v20, LX/04nN;->A07:LX/04nN;

    const v26, 0xfffa

    const-wide/16 v29, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-wide/from16 v27, v1

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_7
    iget-wide v1, v8, LX/0qY5;->A00:J

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v9}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {}, Landroid/icu/text/NumberFormat;->getIntegerInstance()Landroid/icu/text/NumberFormat;

    move-result-object v2

    :cond_9
    iget v0, v4, LX/1Ern;->A00:I

    invoke-static {v2, v0}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v18

    :cond_a
    iget-object v1, v10, LX/0qWP;->A06:Ljava/lang/String;

    iget-boolean v0, v10, LX/0qWP;->A07:Z

    const/16 v22, 0x0

    sget-object v20, LX/067b;->A00:LX/04fZ;

    new-instance v2, LX/0kZ3;

    move-object/from16 v19, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v18

    move-object/from16 v24, v22

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v22

    move-object/from16 v28, v11

    move-object/from16 v29, v22

    move/from16 v30, v14

    move/from16 v31, v0

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    invoke-direct/range {v19 .. v36}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x7916fdc8    # 4.899949E34f

    invoke-static {v7, v1, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_c
    move-object v2, v7

    check-cast v2, LX/04iO;

    invoke-static {v7, v2, v5, v6}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-static {v7, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x14c4d0bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7a66fa68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :pswitch_0
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x7e45e028

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v5, v0, LX/1Lot;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fC9;

    iget-object v4, v5, LX/0fC9;->A01:LX/0UL5;

    if-nez v4, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x6c689c0f

    goto/16 :goto_d

    :cond_12
    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_15

    :cond_13
    invoke-virtual {v4}, LX/00gs;->A06()I

    move-result v1

    invoke-static {v7, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v1}, LX/00gs;->A05(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/0bNU;->A02(Ljava/lang/String;I)LX/0bNU;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {v8, v6}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    :cond_15
    check-cast v12, LX/02bQ;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v3, v8}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v13

    invoke-static {v8, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_16

    if-ne v10, v3, :cond_17

    :cond_16
    const/4 v1, 0x6

    invoke-static {v8, v2, v4, v5, v1}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v10

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lot;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0W8e;

    invoke-direct {v1, v0, v4, v2, v5}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8292360

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v14, 0x6000

    const/16 v15, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0rQ4;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x317a8fee

    goto/16 :goto_d

    :pswitch_1
    check-cast v8, LX/0ydu;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya8;

    iget-object v1, v0, LX/0ya8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    iget-object v0, v8, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya8;

    iget-object v1, v0, LX/0ya8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    iget-object v2, v8, LX/0ydu;->A03:LX/0ojL;

    iget-object v0, v8, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya8;

    iget-object v1, v0, LX/0ya8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_18

    iget-object v0, v8, LX/0ydu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    invoke-virtual {v8}, LX/0ydu;->A02()V

    invoke-virtual {v8}, LX/0ydu;->A04()V

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v8}, LX/0ydu;->A03()V

    goto/16 :goto_e

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x534cdcee

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v1, v0, LX/1Lot;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a2o;

    invoke-interface {v1}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v4

    if-nez v4, :cond_1b

    sget-object v4, LX/0nBA;->A07:LX/0nBA;

    :cond_1b
    iget-object v3, v0, LX/1Lot;->A01:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v3, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v8, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0zaO;->A01:LX/03IJ;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "super_reaction_burst"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    sget-boolean v0, LX/0ugG;->A01:Z

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    sget-wide v0, LX/0zbi;->A01:J

    goto :goto_6

    :cond_1f
    sget-wide v0, LX/0ugG;->A00:J

    :goto_6
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    :cond_20
    new-instance v0, LX/0g1d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0g1d;->A00:LX/04eQ;

    invoke-static {v3, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v4, v5, v5}, LX/0yxk;->A01(LX/1aPl;LX/067b;LX/0nBA;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x65d2228e

    goto/16 :goto_d

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x66ec5f0c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v4, v0, LX/1Lot;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v1}, LX/0V45;->A1W(LX/1aPl;Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v8, v1}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    :cond_23
    check-cast v3, LX/02bQ;

    iget-boolean v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0N:Z

    const/4 v11, 0x0

    move-object v9, v11

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v25

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0VqV;->A02:LX/0VqV;

    invoke-static {v5, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_24
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v18

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0M:LX/0UAB;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, LX/1Lot;->A00:Ljava/lang/Object;

    invoke-static {v8, v6, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_26

    :cond_25
    const/4 v0, 0x7

    new-instance v14, LX/0qlF;

    invoke-direct {v14, v6, v4, v0}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_28

    :cond_27
    const/4 v0, 0x6

    new-instance v15, LX/0izk;

    invoke-direct {v15, v4, v0}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_29

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_2a

    :cond_29
    const/16 v5, 0x8

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v6, v4, v5}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_2b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_2c

    :cond_2b
    const/4 v5, 0x3

    new-instance v12, LX/0os3;

    invoke-direct {v12, v4, v5}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_2d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_2e

    :cond_2d
    const/16 v5, 0xa

    new-instance v13, LX/0TXr;

    invoke-direct {v13, v4, v5}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v22, 0x10

    move-object v10, v9

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move/from16 v21, v20

    move/from16 v23, v2

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v26}, LX/0axW;->A01(LX/1aPl;LX/067b;LX/0VzT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0q8D;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x157bd762

    goto/16 :goto_d

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x4c4d35ca

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v2, v0, LX/1Lot;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    instance-of v1, v2, LX/0VuG;

    if-eqz v1, :cond_34

    const v1, -0x403df4d9

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0VuG;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_31

    :cond_30
    iget-object v1, v2, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XFW;

    iget-object v1, v1, LX/0XFW;->A01:Ljava/util/List;

    invoke-static {v8, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_31
    check-cast v12, LX/02bQ;

    iget-object v1, v0, LX/1Lot;->A01:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_33

    :cond_32
    const/16 v0, 0xd3

    invoke-static {v8, v1, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v10

    :cond_33
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x1c

    const/4 v9, 0x0

    move-object v11, v9

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/0b9e;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZ)V

    :goto_7
    invoke-static {v8, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x15f613ee

    goto/16 :goto_d

    :cond_34
    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    const v0, -0x2125ad7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v1, v13, v3}, LX/10hg;->A0B(LX/1aPl;LX/067b;II)V

    goto :goto_7

    :cond_35
    instance-of v0, v2, LX/0VuU;

    if-eqz v0, :cond_36

    const v0, -0x21252f4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v1, v13, v3}, LX/0sQl;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_7

    :cond_36
    const v0, -0x2128bad

    invoke-static {v8, v0, v13}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0xbec2b80

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v1, v0, LX/1Lot;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zbt;

    iget-object v10, v1, LX/0zbt;->A0E:LX/0zco;

    iget-object v0, v0, LX/1Lot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fF6;

    iget v6, v0, LX/0fF6;->A00:F

    iget-object v2, v0, LX/0fF6;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_39

    const/4 v2, 0x1

    if-eq v3, v2, :cond_38

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_39
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_3a
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    iget-object v2, v1, LX/0zbt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v25

    iget-object v2, v1, LX/0zbt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v29

    iget-object v2, v1, LX/0zbt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    iget-object v2, v1, LX/0zbt;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mZJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_3c
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_3d
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_3e
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_9
    iget-object v5, v0, LX/0fF6;->A03:Ljava/util/Set;

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_45

    :cond_3f
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d9O;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_42

    const/4 v2, 0x1

    if-eq v3, v2, :cond_41

    const/4 v2, 0x2

    if-eq v3, v2, :cond_40

    const/4 v2, 0x3

    if-eq v3, v2, :cond_43

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    sget-object v2, LX/0mZP;->A04:LX/0mZP;

    goto :goto_b

    :cond_41
    sget-object v2, LX/0mZP;->A02:LX/0mZP;

    goto :goto_b

    :cond_42
    sget-object v2, LX/0mZP;->A05:LX/0mZP;

    goto :goto_b

    :cond_43
    sget-object v2, LX/0mZP;->A03:LX/0mZP;

    :goto_b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_44
    invoke-static {v4}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v3

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, LX/0EDZ;

    sget-object v7, LX/0zbt;->A0J:LX/0guQ;

    iget-object v2, v1, LX/0zbt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    iget-object v2, v1, LX/0zbt;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    iget-object v2, v1, LX/0zbt;->A02:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v21

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_46

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_47

    :cond_46
    const/4 v2, 0x5

    new-instance v13, LX/1Lbq;

    invoke-direct {v13, v1, v2}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_48

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_49

    :cond_48
    const/4 v2, 0x6

    new-instance v14, LX/1Lbq;

    invoke-direct {v14, v1, v2}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_4a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_4b

    :cond_4a
    const/4 v2, 0x7

    new-instance v15, LX/1Lbq;

    invoke-direct {v15, v1, v2}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4d

    :cond_4c
    const/16 v2, 0x53

    invoke-static {v8, v1, v2}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v4

    :cond_4d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_4e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_4f

    :cond_4e
    const/16 v5, 0x8

    new-instance v2, LX/1Lbq;

    invoke-direct {v2, v1, v5}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xc

    new-instance v1, LX/0eQl;

    invoke-direct {v1, v0, v5}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x63d8ac3d

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/high16 v23, 0x6000000

    const/16 v24, 0x1000

    const/4 v9, 0x0

    const/high16 v22, 0xc00000

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move/from16 v20, v6

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v29}, LX/109i;->A01(LX/0guQ;LX/1aPl;LX/067b;LX/0zco;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0EDZ;FIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x450c2528

    goto/16 :goto_d

    :pswitch_6
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x5926a01c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_50
    iget-object v1, v0, LX/1Lot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xqw;

    iget-object v2, v1, LX/0Xqw;->A03:Ljava/util/List;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    iget-object v10, v1, LX/0Xqw;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0Xqw;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Lot;->A01:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_51

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_52

    :cond_51
    const/16 v0, 0x30

    invoke-static {v8, v2, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v12

    :cond_52
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_54

    :cond_53
    new-instance v14, LX/0D5V;

    invoke-direct {v14, v2, v3}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_55

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_56

    :cond_55
    const/4 v0, 0x3

    new-instance v15, LX/0D5V;

    invoke-direct {v15, v2, v0}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_57

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_58

    :cond_57
    const/16 v0, 0x31

    invoke-static {v8, v2, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v13

    :cond_58
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0Xqw;->A04:Z

    const/16 v17, 0x0

    const/16 v18, 0x80

    const/4 v9, 0x0

    move/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/109j;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x3a703759

    goto :goto_d

    :pswitch_7
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x3b0e6943

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_59
    iget-object v3, v0, LX/1Lot;->A00:Ljava/lang/Object;

    if-nez v3, :cond_5d

    const v1, -0xea5dee4

    invoke-static {v8, v1}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v4

    iget-object v3, v0, LX/1Lot;->A01:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5b

    :cond_5a
    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v3, v2, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v8, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x7b3c0145

    :goto_d
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5c
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5d
    const v1, -0xea4b17d

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Lot;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/1Lot;

    invoke-direct {v1, v2, v3, v0}, LX/1Lot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x778b9e35

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v8, v0}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    goto :goto_c

    :cond_5e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

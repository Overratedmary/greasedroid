.class public final LX/0eVl;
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

    iput p3, p0, LX/0eVl;->$t:I

    iput-object p2, p0, LX/0eVl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eVl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0eVl;->$t:I

    check-cast v0, LX/1aPl;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5a624679

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v1

    iget-object v10, v4, LX/0eVl;->A01:Ljava/lang/Object;

    check-cast v10, LX/072E;

    iget-object v5, v4, LX/0eVl;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_43

    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v3, v10, LX/072E;->A0I:Z

    if-nez v3, :cond_3

    const v1, -0x7a5da16

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v10, LX/072E;->A0B:LX/02bQ;

    const/high16 v10, 0x42000000    # 32.0f

    const/16 v12, 0x180

    const/16 v13, 0x7a

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v1

    move/from16 v16, v2

    invoke-static/range {v6 .. v16}, LX/0zaK;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJZ)V

    :goto_0
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_2

    const v1, 0x5255a7be

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1393ba

    :goto_1
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v6, v1, v2}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v1, 0x7f139377

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3, v5}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7db668fa

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, 0x5255c1dc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139378

    goto :goto_1

    :cond_3
    const v1, -0x7a2d889

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v20, 0x2

    const/4 v9, 0x0

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x4d768011    # 2.5847426E8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v4, LX/0eVl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    invoke-static {v1}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v2

    iget-object v2, v2, LX/0GUW;->A0S:LX/1aYm;

    const/4 v10, 0x7

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v6

    move-object v8, v2

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    invoke-static {v1}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v2

    iget-object v2, v2, LX/0GUW;->A0R:LX/1aYm;

    move-object v8, v2

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_5

    iget-object v7, v1, LX/0GQZ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810de200404ec7L

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v26, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/16 v26, 0x0

    :cond_7
    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v5, v3, LX/04nI;->A0w:J

    invoke-static {v5, v6}, LX/04fI;->A01(J)I

    move-result v13

    sget-object v3, LX/04oS;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04oT;

    iget-boolean v6, v3, LX/04oT;->A00:Z

    invoke-interface {v0, v13}, LX/1aPl;->AS7(I)Z

    move-result v5

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_8

    if-ne v10, v2, :cond_a

    :cond_8
    const v14, -0x231f1b

    const/16 v15, 0x80

    if-eqz v6, :cond_9

    const v14, -0xa19b93

    const/16 v15, 0x4d

    :cond_9
    const v11, 0x40333333    # 2.8f

    const v12, 0x41533333    # 13.2f

    new-instance v10, LX/0FVf;

    invoke-direct/range {v10 .. v15}, LX/0FVf;-><init>(FFIII)V

    invoke-static {v0, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v3, v1, LX/0GQZ;->A08:LX/0VUU;

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v21}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const v3, 0x2a429ff9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    const/4 v5, 0x5

    new-instance v3, LX/0e1l;

    invoke-direct {v3, v10, v5}, LX/0e1l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    iget-object v3, v1, LX/0GQZ;->A09:LX/0VUU;

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v3

    invoke-interface {v5, v3}, LX/0d4D;->Hqp(I)F

    move-result v3

    invoke-static {v6, v3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-object v6, v1, LX/0GQZ;->A00:LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v6, -0x7a81b664

    invoke-interface {v0, v6, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v4, v4, LX/0eVl;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v17, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v11, :cond_43

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v6, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    iget-object v5, v1, LX/0GQZ;->A0B:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, 0x8f039a9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v16

    invoke-static {v0, v10, v5, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0P5B;

    iget-object v5, v1, LX/0GQZ;->A07:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v34

    invoke-static/range {v21 .. v21}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v35

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_d

    if-ne v8, v2, :cond_e

    :cond_d
    new-instance v8, LX/0os5;

    move/from16 v5, v17

    invoke-direct {v8, v1, v5}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v19

    invoke-static {v0, v1, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_f

    if-ne v10, v2, :cond_10

    :cond_f
    new-instance v10, LX/0poe;

    move-object/from16 v6, v19

    move/from16 v5, v20

    invoke-direct {v10, v6, v1, v5}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    const/16 v5, 0x42

    new-instance v6, LX/0Sw6;

    invoke-direct {v6, v1, v5}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0GQZ;->A06:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, 0x4d638c54

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_13

    if-ne v5, v2, :cond_14

    :cond_13
    const/16 v11, 0x33

    new-instance v5, LX/0SVC;

    invoke-direct {v5, v1, v11}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const/16 v33, 0x8

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    invoke-static/range {v27 .. v35}, LX/0ssq;->A00(LX/1aPl;LX/0P5B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0P5B;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-static/range {v21 .. v21}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v25

    iget-object v10, v1, LX/0GQZ;->A02:Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BRW;

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XrI;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_15

    const/16 v5, 0x1ac

    new-instance v6, LX/0ctg;

    invoke-direct {v6, v7, v5}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_16

    if-ne v7, v2, :cond_17

    :cond_16
    const/16 v5, 0x41

    new-instance v7, LX/0U2e;

    invoke-direct {v7, v1, v5}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_18

    if-ne v5, v2, :cond_19

    :cond_18
    const/16 v8, 0x1ad

    new-instance v5, LX/0ctg;

    invoke-direct {v5, v4, v8}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1a

    if-ne v8, v2, :cond_1b

    :cond_1a
    const/16 v4, 0x42

    new-instance v8, LX/0U2e;

    invoke-direct {v8, v1, v4}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1c

    if-ne v4, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x9b

    new-instance v4, LX/0UQt;

    invoke-direct {v4, v1, v2}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v21, 0x30006008

    const/4 v1, 0x1

    move-object v11, v0

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v27, v1

    invoke-static/range {v11 .. v27}, LX/0ssb;->A00(LX/1aPl;LX/0P5B;LX/0XrI;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v1, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b522245

    goto/16 :goto_2

    :cond_1e
    const v5, 0x4d65037a    # 2.4013814E8f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1f
    const v5, 0x91bd0b1

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v5

    invoke-virtual {v5}, LX/01sB;->A1H()V

    :cond_20
    invoke-virtual {v1}, LX/06Ma;->invalidateOptionsMenu()V

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0P5B;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-static/range {v21 .. v21}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v25

    iget-object v10, v1, LX/0GQZ;->A02:Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BRW;

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XrI;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_21

    const/16 v5, 0x1ae

    new-instance v6, LX/0ctg;

    invoke-direct {v6, v7, v5}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_22

    if-ne v7, v2, :cond_23

    :cond_22
    const/16 v5, 0x43

    new-instance v7, LX/0U2e;

    invoke-direct {v7, v1, v5}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_24

    if-ne v5, v2, :cond_25

    :cond_24
    const/16 v8, 0x1af

    new-instance v5, LX/0ctg;

    invoke-direct {v5, v4, v8}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_26

    if-ne v8, v2, :cond_27

    :cond_26
    const/16 v4, 0x44

    new-instance v8, LX/0U2e;

    invoke-direct {v8, v1, v4}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_28

    if-ne v4, v2, :cond_29

    :cond_28
    const/16 v2, 0x9c

    new-instance v4, LX/0UQt;

    invoke-direct {v4, v1, v2}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v21, 0x30006008

    const/4 v1, 0x1

    move-object v11, v0

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v27, v1

    invoke-static/range {v11 .. v27}, LX/0ssb;->A00(LX/1aPl;LX/0P5B;LX/0XrI;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto/16 :goto_6

    :cond_2a
    const v3, 0x2a482dbc

    invoke-static {v0, v3, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    goto/16 :goto_4

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x5abe743e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v12, v11, :cond_2c

    sget-object v1, LX/0hBw;->A03:LX/0hBw;

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_2c
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-object v1, v4, LX/0eVl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v4, LX/0eVl;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v10, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v10, :cond_43

    invoke-static {v0, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/03Rs;->A0U(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2d

    if-ne v1, v11, :cond_2e

    :cond_2d
    const/16 v2, 0x19

    new-instance v1, LX/0qij;

    invoke-direct {v1, v12, v13, v2}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    sget-object v3, LX/04qQ;->A02:LX/0gw0;

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    invoke-static {v3, v0, v2}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v15, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_2f

    const/16 v1, 0x133

    new-instance v3, LX/0dWV;

    invoke-direct {v3, v1}, LX/0dWV;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v2, LX/0gHz;

    invoke-direct {v2, v12, v13, v1}, LX/0gHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x14cb2260

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const v23, 0x186180

    const/16 v24, 0x2a

    const-string v19, "blend animation"

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    invoke-static/range {v15 .. v24}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {v9, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38dfdf2f

    goto/16 :goto_2

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x7c87821b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    sget-object v3, LX/04pw;->A00:LX/0cdn;

    iget-object v8, v4, LX/0eVl;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v4, LX/0eVl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GD8;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v2, v0, v3}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_43

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f131ecb

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v10, v2, LX/04oE;->A05:LX/04nX;

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v7, 0x0

    invoke-static {v9}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v10, v11}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v9}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/08C5;->A01(LX/1aPl;LX/067b;)V

    const v2, 0x7f131ec8

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v9, v2, v7, v2}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_37

    const v7, -0x6b532fde

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, LX/0GD8;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0GD8;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0GD8;->A02:Ljava/lang/String;

    sget-object v13, LX/0DBn;->A1C:LX/0DBn;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_31

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_32

    :cond_31
    new-instance v7, LX/0Yar;

    invoke-direct {v7, v1, v5}, LX/0Yar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    const v19, 0x180c00

    const/16 v21, 0x1

    move-object v12, v0

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v20, v6

    invoke-static/range {v12 .. v21}, LX/0yob;->A00(LX/1aPl;LX/0DBn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_7
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8, v2, v2, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v10

    const v4, 0x7f1318ea

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v4, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_33

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_34

    :cond_33
    new-instance v4, LX/0Rpo;

    invoke-direct {v4, v1, v6}, LX/0Rpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v8, v2, v2, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v10

    const v2, 0x7f1318e6

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0ctD;->A01(LX/1aPl;)LX/0dsE;

    move-result-object v11

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_35

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_36

    :cond_35
    new-instance v2, LX/0ldl;

    invoke-direct {v2, v1, v5}, LX/0ldl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfaa5409

    goto/16 :goto_2

    :cond_37
    const v7, -0x6b4d4e8d

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x2af82bd6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_38
    sget-object v6, LX/04pw;->A00:LX/0cdn;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    const/high16 v3, 0x41a80000    # 21.0f

    const/4 v1, 0x0

    invoke-static {v9, v1, v1, v3}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v3

    iget-object v12, v4, LX/0eVl;->A00:Ljava/lang/Object;

    check-cast v12, LX/06Si;

    iget-object v8, v4, LX/0eVl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JoH;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v1, v0, v6}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_43

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_3a

    iget-object v4, v12, LX/06Si;->A01:LX/08lS;

    const v3, 0x57759f7d

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v6, LX/04Fw;

    invoke-direct {v6, v3}, LX/04Fw;-><init>(LX/08lS;)V

    const v3, 0x1b758c9c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const/high16 v4, 0x42900000    # 72.0f

    invoke-interface {v3, v4}, LX/0d4D;->Hr2(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v6, v3}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_3b

    const v3, 0x533df85a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v9}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v3

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    const-string v3, ""

    invoke-static {v0, v4, v6, v7, v3}, LX/03Rs;->A0K(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x811188000063b1L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object v7, LX/06NC;->A00:LX/06NC;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v4, LX/06ND;->A0H:LX/06ND;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v6, v4, v3}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v14

    :goto_9
    const v15, 0x7f132420

    const v16, 0x7f13241f

    const/16 v18, 0x8

    move-object v12, v0

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/0YSb;->A00(LX/1aPl;LX/1aXn;IIIII)V

    sget-object v7, LX/0p8g;->A01:LX/1aXn;

    const v8, 0x7f080ff1

    const v9, 0x7f132422

    const v10, 0x7f132421

    const/16 v11, 0xc00

    move-object v6, v0

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/0YSb;->A00(LX/1aPl;LX/1aXn;IIIII)V

    const v14, 0x7f081223

    const v15, 0x7f132419

    const v16, 0x7f132418

    move-object v12, v0

    invoke-static/range {v12 .. v18}, LX/0YSb;->A00(LX/1aPl;LX/1aXn;IIIII)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6441bbf8

    goto/16 :goto_2

    :cond_39
    const v14, 0x7f081172

    goto :goto_9

    :cond_3a
    const v3, 0x533c06e5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_3b
    const v3, 0x5343a292    # 8.402461E11f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x5f2f4890

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3c
    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v6, v4, LX/0eVl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j8z;

    iget-object v3, v4, LX/0eVl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v1, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_43

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080ae9

    invoke-static {v0, v1, v12, v11, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    sget-object v8, LX/04tJ;->A04:LX/0qPH;

    const v1, 0x7f07003e

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    const/4 v12, 0x0

    invoke-static {v5, v12, v1, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const v1, 0x7f070087

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v7, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v9, v8}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    iget v1, v6, LX/0j8z;->A02:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v10, v1, LX/04oE;->A05:LX/04nX;

    const v1, 0x7f07002d

    const v9, 0x7f07002d

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    const v1, 0x7f070025

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v7

    invoke-static {v0, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v5, v8, v7, v1, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-interface {v1, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v10, v11}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget v1, v6, LX/0j8z;->A01:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    const/16 v1, 0xf

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v14

    const v1, 0x7f070007

    const v7, 0x7f070007

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    const v1, 0x7f07002f

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    invoke-static {v0, v7}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v7

    const v1, 0x7f0700af

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v5, v9, v8, v7, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-interface {v1, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    iget v1, v6, LX/0j8z;->A00:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v1, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-static {v5, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v1, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    move-object v4, v0

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62ef98e7

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x703265b5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3d
    sget-object v9, LX/067b;->A00:LX/04fZ;

    iget-object v3, v4, LX/0eVl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3f

    :cond_3e
    const/16 v1, 0x14

    new-instance v2, LX/0ReG;

    invoke-direct {v2, v3, v1}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v9, v2, v1, v10}, LX/10Uz;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v2, v1}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v8, v4, LX/0eVl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qU3;

    const/16 v1, 0x30

    invoke-static {v3, v0, v2, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_43

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0811c3

    invoke-static {v0, v1, v11, v10, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v9}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    iget-wide v3, v8, LX/0qU3;->A02:J

    invoke-static {v0, v1, v2, v3, v4}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v1, 0x7f13181d

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x672588ce

    goto/16 :goto_2

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x407835ee

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_40
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v1

    iget-object v10, v4, LX/0eVl;->A01:Ljava/lang/Object;

    check-cast v10, LX/072E;

    iget-object v5, v4, LX/0eVl;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_43

    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v3, v10, LX/072E;->A0I:Z

    if-nez v3, :cond_42

    const v1, -0x4df2dc0d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v10, LX/072E;->A0B:LX/02bQ;

    const/high16 v10, 0x42000000    # 32.0f

    const/16 v12, 0x180

    const/16 v13, 0x7a

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v1

    move/from16 v16, v2

    invoke-static/range {v6 .. v16}, LX/0zaK;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJZ)V

    :goto_a
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_41

    const v1, -0x1b49bda5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1393ba

    :goto_b
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v6, v1, v2}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v1, 0x7f139377

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3, v5}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x631ae70b    # -1.51604E-21f

    goto/16 :goto_2

    :cond_41
    const v1, -0x1b49a487

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139378

    goto :goto_b

    :cond_42
    const v1, -0x4df0000a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_43
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_d

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x4fa383ee

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v5, v3, v2, v3, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v10, v4, LX/0eVl;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v4, LX/0eVl;->A01:Ljava/lang/Object;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v1, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_43

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x20dd25a0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_45

    invoke-static {}, LX/018B;->A0E()V

    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    check-cast v1, LX/0dPZ;

    iget-object v4, v1, LX/0dPZ;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0dPZ;->A01:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v9}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_46

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_47

    :cond_46
    const/16 v2, 0x77

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v7, v9, v2}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    invoke-static/range {v9 .. v15}, LX/0tcx;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move v9, v5

    goto :goto_c

    :cond_48
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c4bc5c7    # 5.3417756E7f

    goto/16 :goto_2

    :cond_49
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

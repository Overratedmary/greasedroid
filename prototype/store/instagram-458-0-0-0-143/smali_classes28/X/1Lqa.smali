.class public final LX/1Lqa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Lqa;->$t:I

    iput-object p3, p0, LX/1Lqa;->A01:Ljava/lang/Object;

    iput p1, p0, LX/1Lqa;->A00:I

    iput-object p4, p0, LX/1Lqa;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v1, v3, LX/1Lqa;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b82f791

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v3, LX/1Lqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    iget v10, v3, LX/1Lqa;->A00:I

    iget-object v6, v3, LX/1Lqa;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v0}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_12

    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v7, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f11027a

    invoke-static {v14, v10, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-wide v0, LX/10Il;->A02:J

    const/4 v1, 0x0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v4, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/16 v18, 0x6

    move-object v7, v14

    invoke-static/range {v7 .. v12}, LX/04oV;->A1m(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f137abc

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4, v1, v6, v5, v2}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v14}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static/range {v14 .. v20}, LX/04oV;->A1Q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x77ffd9a9

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v2, v3, LX/1Lqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/10xl;

    iget-object v1, v3, LX/1Lqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v3, LX/1Lqa;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/10xl;->A8P(LX/1aPl;LX/1aXn;I)V

    goto :goto_1

    :cond_3
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x64f6b59b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v8}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v1

    iget-object v0, v3, LX/1Lqa;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_5

    const/16 v0, 0x18b

    invoke-static {v14, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-object v11, v3, LX/1Lqa;->A02:Ljava/lang/Object;

    check-cast v11, LX/0q2u;

    iget v3, v3, LX/1Lqa;->A00:I

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_12

    invoke-static {v14, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v4, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    iget v0, v11, LX/0q2u;->A02:I

    invoke-static {v14, v0, v8, v5, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    iget v0, v11, LX/0q2u;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v12

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v14, v6, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    iget-boolean v0, v11, LX/0q2u;->A03:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    const v0, -0x7360b205

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070146

    invoke-static {v14, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    invoke-static {v14, v3, v8, v5, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    sget-wide v2, LX/04eQ;->A0B:J

    invoke-static {v4, v10}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v14, v6}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 v0, 0x5e

    invoke-static {v14, v6, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_7
    invoke-static {v4, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v14}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v5, v2, v3}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v7, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x395dd715

    goto/16 :goto_0

    :cond_8
    const v0, -0x7358b424

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3a61d4bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v14, v5, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    invoke-static {v10, v14}, LX/10Td;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;)LX/0ocY;

    move-result-object v8

    iget-object v7, v3, LX/1Lqa;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/1Lqa;->A01:Ljava/lang/Object;

    iget v3, v3, LX/1Lqa;->A00:I

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_12

    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v5}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v9, v0, v6}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v14, v7, v4, v8}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/16 v17, 0x11

    new-instance v15, LX/1Nmy;

    move/from16 v16, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/1aXn;

    invoke-static {v14, v1, v15, v5, v5}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v14}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v5, v0, v1}, LX/108y;->A00(LX/1aPl;IJ)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4afab28b

    goto/16 :goto_0

    :cond_d
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3ff640e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v14, v5, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    invoke-static {v11, v14}, LX/10Td;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;)LX/0ocY;

    move-result-object v8

    iget-object v7, v3, LX/1Lqa;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/1Lqa;->A01:Ljava/lang/Object;

    iget v3, v3, LX/1Lqa;->A00:I

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_12

    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11, v1, v0, v6}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v14, v7, v4, v8}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_10

    :cond_f
    const/16 v17, 0x10

    new-instance v15, LX/1Nmy;

    move/from16 v16, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, LX/1aXn;

    invoke-static {v14, v1, v15, v5, v5}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v14}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v5, v0, v1}, LX/108y;->A00(LX/1aPl;IJ)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1136ae44

    goto/16 :goto_0

    :cond_11
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

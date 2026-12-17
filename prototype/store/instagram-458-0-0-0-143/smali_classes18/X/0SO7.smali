.class public final LX/0SO7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0SO7;->$t:I

    iput-object p10, p0, LX/0SO7;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0SO7;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0SO7;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0SO7;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0SO7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0SO7;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0SO7;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0SO7;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0SO7;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0SO7;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    iget v4, v1, LX/0SO7;->$t:I

    move-object/from16 v5, p3

    if-eqz v4, :cond_18

    const/4 v2, 0x1

    if-eq v4, v2, :cond_9

    const/4 v3, 0x2

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eq v4, v3, :cond_5

    const/4 v3, 0x0

    invoke-static {v2, v10}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x3162667b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v12, v1, LX/0SO7;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/049E;->A0A:LX/049E;

    if-eq v4, v2, :cond_4

    const v2, 0x7fc93615

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    const/high16 v4, 0x42c00000    # 96.0f

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v5, v4, v2}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v16

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/049E;

    iget-object v9, v1, LX/0SO7;->A07:Ljava/lang/Object;

    check-cast v9, LX/0SK1;

    iget-boolean v2, v9, LX/0SK1;->A07:Z

    xor-int/lit8 v22, v2, 0x1

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0SO7;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v9, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v1, LX/0SO7;->A00:Ljava/lang/Object;

    check-cast v13, LX/02fl;

    invoke-static {v0, v13, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v11, v1, LX/0SO7;->A08:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0SO7;->A02:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/0SO7;->A05:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0SO7;->A06:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0SO7;->A04:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v1, LX/0SO7;->A09:Ljava/lang/String;

    invoke-static {v0, v14, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    :cond_1
    const/4 v15, 0x6

    new-instance v4, LX/0qgc;

    invoke-direct/range {v4 .. v15}, LX/0qgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x30

    const/16 v21, 0x14

    const/16 v18, 0x0

    move-object v15, v0

    move-object/from16 v19, v4

    move/from16 v23, v3

    invoke-static/range {v15 .. v23}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b80bf0b

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v1, 0x7ff8445e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    invoke-static {v2, v10}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x4945af8a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    const v2, 0x7f139ab8

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, LX/0SO7;->A03:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v1, LX/0SO7;->A05:Ljava/lang/Object;

    check-cast v12, LX/0nB1;

    invoke-static {v0, v12, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v9, v1, LX/0SO7;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v1, LX/0SO7;->A07:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/0SO7;->A04:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0SO7;->A08:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0SO7;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v1, LX/0SO7;->A09:Ljava/lang/String;

    invoke-static {v0, v14, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v1, LX/0SO7;->A06:Ljava/lang/Object;

    invoke-static {v0, v13, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    :cond_7
    const/4 v15, 0x2

    new-instance v5, LX/0qgE;

    invoke-direct/range {v5 .. v15}, LX/0qgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v3, v4, v5}, LX/0duE;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f134683

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0SO7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v1}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5b17f78d

    goto/16 :goto_1

    :cond_9
    check-cast v10, LX/1aAB;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v21, 0x0

    move/from16 v2, v21

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_a

    invoke-static {v0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_a
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x399553f9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    const/high16 v18, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v19}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qQ;->A04:LX/0gw0;

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    iget-object v4, v1, LX/0SO7;->A03:Ljava/lang/Object;

    iget-object v8, v1, LX/0SO7;->A08:Ljava/lang/Object;

    check-cast v8, LX/10Xy;

    iget-object v7, v1, LX/0SO7;->A00:Ljava/lang/Object;

    check-cast v7, LX/10il;

    iget-object v13, v1, LX/0SO7;->A06:Ljava/lang/Object;

    check-cast v13, LX/0E8D;

    iget-object v11, v1, LX/0SO7;->A02:Ljava/lang/Object;

    check-cast v11, LX/0d68;

    iget-object v9, v1, LX/0SO7;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v6, v1, LX/0SO7;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0SO7;->A05:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LX/0RU1;

    invoke-static {v12, v0, v5}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v12, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f132cd4

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_e

    :cond_d
    const/16 v2, 0x1a

    invoke-static {v0, v4, v2}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v26, 0x6c00000

    invoke-static {v0, v3, v2}, LX/0duE;->A0O(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f132cd6

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v8, LX/10Xy;->A00:LX/04nX;

    sget-object v4, LX/04nN;->A07:LX/04nN;

    iget-wide v2, v7, LX/10il;->A0V:J

    invoke-static {v12, v4, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    invoke-static {v0, v2, v14}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-boolean v3, v13, LX/0E8D;->A0D:Z

    const v2, 0x7f132cd7

    if-eqz v3, :cond_f

    const v2, 0x7f132cd8

    :cond_f
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    if-nez v3, :cond_10

    sget-wide v12, LX/0znq;->A00:J

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v28, 0x1

    if-nez v2, :cond_11

    :cond_10
    const/16 v28, 0x0

    :cond_11
    invoke-static {v0, v11, v9, v6}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_13

    :cond_12
    const/16 v4, 0x21

    new-instance v2, LX/0dzR;

    invoke-direct {v2, v11, v9, v6, v4}, LX/0dzR;-><init>(LX/0d68;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v27, 0xfe34

    const/4 v4, 0x1

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    move/from16 v29, v21

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-static/range {v22 .. v32}, LX/0duE;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v20

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v0, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-wide v2, LX/0znq;->A00:J

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    const v1, -0x3ec1f18

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    move/from16 v1, v21

    invoke-static {v0, v2, v6, v1}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_3
    move/from16 v1, v21

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v20

    invoke-static {v0, v1, v15}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4f485655

    goto/16 :goto_1

    :cond_14
    const v2, -0x3ec0cc7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v2, v19

    invoke-interface {v10, v2, v6, v4}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    move/from16 v2, v18

    invoke-static {v4, v15, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/0SO7;->A09:Ljava/lang/String;

    invoke-static {v0, v6, v8, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0SO7;->A07:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    :cond_15
    const/16 v30, 0x18

    new-instance v1, LX/0qqa;

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v30}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x1fe

    move-object/from16 v6, v23

    move-object v7, v6

    move-object v8, v0

    move-object v10, v1

    move/from16 v11, v21

    invoke-static/range {v6 .. v12}, LX/03CL;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_18
    invoke-static {v0, v5}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1daa0b14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v7, v1, LX/0SO7;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0SO7;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0SO7;->A07:Ljava/lang/Object;

    check-cast v5, LX/01za;

    invoke-static {v4, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0SO7;->A08:Ljava/lang/Object;

    check-cast v3, LX/08tr;

    invoke-static {v4, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    :cond_1a
    new-instance v2, LX/03lx;

    invoke-direct {v2, v7}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v2, v5, v3}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/06lS;

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/4 v2, 0x2

    new-instance v0, LX/0qoy;

    invoke-direct {v0, v8, v2}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v1, LX/0SO7;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v1, LX/0SO7;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v4, v7, v2, v8}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v1, LX/0SO7;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_21

    :cond_1e
    invoke-static {v7, v2, v8}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v2

    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_20
    iput-object v0, v2, LX/0UWu;->A01:Ljava/util/Map;

    invoke-virtual {v2}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_23

    :cond_22
    const/16 v2, 0x34

    new-instance v0, LX/0C26;

    invoke-direct {v0, v5, v2}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v4, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_25

    :cond_24
    const/4 v2, 0x2

    new-instance v0, LX/0bai;

    invoke-direct {v0, v6, v5, v2}, LX/0bai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4, v0, v5, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SO7;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-nez v2, :cond_26

    const v0, 0x494784eb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v3, v1, LX/0SO7;->A06:Ljava/lang/Object;

    check-cast v3, LX/0WL9;

    iget-object v2, v1, LX/0SO7;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v2, v5, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x58c0aa8b

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/high16 v0, 0x180000

    invoke-static {v4, v3, v1, v0}, LX/0duY;->A01(LX/1aPl;LX/0WL9;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x281984df

    goto/16 :goto_1

    :cond_26
    const v0, 0xa9f35d6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_4
.end method

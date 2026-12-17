.class public final LX/1Olt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p9, p0, LX/1Olt;->$t:I

    iput-boolean p10, p0, LX/1Olt;->A08:Z

    iput p8, p0, LX/1Olt;->A00:I

    iput-object p5, p0, LX/1Olt;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Olt;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Olt;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Olt;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Olt;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Olt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Olt;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget v1, v2, LX/1Olt;->$t:I

    move-object/from16 v3, p3

    if-eqz v1, :cond_d

    check-cast v7, LX/0mY4;

    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v6, 0x6

    const/4 v5, 0x3

    const/4 v3, 0x1

    if-nez v4, :cond_0

    invoke-static {v0, v7}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x74e610cd

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v35, 0x0

    if-eqz v6, :cond_c

    if-eq v6, v3, :cond_c

    const/4 v4, 0x2

    if-eq v6, v4, :cond_b

    if-eq v6, v5, :cond_2

    const v2, -0x655e8b93

    invoke-static {v0, v2, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v40, 0x2

    const v4, -0x46660053

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v20

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    iget v4, v2, LX/1Olt;->A00:I

    move v11, v4

    iget-boolean v4, v2, LX/1Olt;->A08:Z

    move/from16 v34, v4

    iget-object v4, v2, LX/1Olt;->A05:Ljava/lang/Object;

    move-object/from16 v33, v4

    iget-object v4, v2, LX/1Olt;->A02:Ljava/lang/Object;

    move-object/from16 v31, v4

    iget-object v4, v2, LX/1Olt;->A07:Ljava/lang/Object;

    move-object/from16 v26, v4

    iget-object v4, v2, LX/1Olt;->A03:Ljava/lang/Object;

    move-object/from16 v25, v4

    iget-object v7, v2, LX/1Olt;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/1Olt;->A04:Ljava/lang/Object;

    move-object/from16 v43, v4

    iget-object v15, v2, LX/1Olt;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v8, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/03RH;->A00:LX/03RH;

    invoke-static {v0, v1, v1, v1, v5}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v4

    invoke-static {v11}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v24

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v17}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v21

    invoke-static/range {v17 .. v17}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v22

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v8, v16

    move-object/from16 v6, v20

    invoke-virtual {v9, v6, v8, v3}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v27

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v23

    move/from16 v6, v34

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move-object/from16 v8, v33

    move-object/from16 v6, v31

    invoke-static {v0, v8, v6, v11}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_5

    :cond_4
    const/16 v29, 0x8

    new-instance v6, LX/0eT9;

    move-object/from16 v28, v6

    move-object/from16 v30, v25

    move-object/from16 v32, v26

    invoke-direct/range {v28 .. v34}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v28, "emoji_picker_main"

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v29, v6

    invoke-static/range {v21 .. v29}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    if-nez v6, :cond_10

    const v6, -0x196af70f

    invoke-static {v0, v6}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    const/16 v39, 0x186

    const-wide/16 v41, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move/from16 v38, v16

    invoke-static/range {v36 .. v42}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    move-object/from16 v7, v20

    invoke-static {v0, v7, v3}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v6, v17

    invoke-static {v7, v6, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0V9V;->A0J(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v0, v10, v6, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v7, v6}, LX/0U4R;->A0u(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, v43

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_6

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v7, LX/0C5d;

    move-object/from16 v6, v43

    invoke-direct {v7, v6, v4, v5}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_7
    check-cast v10, LX/0RU1;

    const v6, -0x701f3f77

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dII;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    invoke-static {v0, v8, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v12, v6}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_8

    if-ne v6, v9, :cond_9

    :cond_8
    new-instance v6, LX/0qit;

    invoke-direct {v6, v12, v5, v4, v8}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x8

    move-object/from16 v34, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v6

    move/from16 v38, v1

    invoke-static/range {v34 .. v40}, LX/0whr;->A00(LX/1aPl;LX/067b;LX/0dII;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_a
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_b
    const v2, -0x466ea03a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133abc

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v3, v1}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v3

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    const v2, -0x467346b3

    invoke-static {v0, v2}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v3, v1}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    goto :goto_2

    :cond_d
    check-cast v0, LX/1aPl;

    invoke-static {v3, v7}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x20d219b4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-boolean v12, v2, LX/1Olt;->A08:Z

    iget v10, v2, LX/1Olt;->A00:I

    iget-object v4, v2, LX/1Olt;->A06:Ljava/lang/Object;

    iget-object v7, v2, LX/1Olt;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/1Olt;->A05:Ljava/lang/Object;

    iget-object v9, v2, LX/1Olt;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/1Olt;->A07:Ljava/lang/Object;

    iget-object v5, v2, LX/1Olt;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/1Olt;->A04:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v2, LX/1Mky;

    invoke-direct/range {v2 .. v12}, LX/1Mky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v1, -0x844c7eb

    const/16 v3, 0x36

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "color_picker_palette"

    invoke-static {v0, v1, v2, v3}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x947a7f9

    goto :goto_3

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    const v4, -0x195b1d16

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2c04d50

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

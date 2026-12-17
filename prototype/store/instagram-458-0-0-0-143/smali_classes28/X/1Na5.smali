.class public final LX/1Na5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/0EDZ;

.field public final synthetic A0D:LX/0EDZ;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;LX/0EDZ;FZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Na5;->A0E:Z

    iput-object p4, p0, LX/1Na5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Na5;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/1Na5;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/1Na5;->A02:Ljava/lang/Integer;

    iput-object p11, p0, LX/1Na5;->A0B:LX/02bQ;

    iput-object p12, p0, LX/1Na5;->A0D:LX/0EDZ;

    iput p14, p0, LX/1Na5;->A00:F

    iput-object p6, p0, LX/1Na5;->A06:LX/1aXn;

    iput-object p7, p0, LX/1Na5;->A08:LX/1aXn;

    iput-object p8, p0, LX/1Na5;->A09:LX/1aXn;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Na5;->A0G:Z

    iput-object p9, p0, LX/1Na5;->A07:LX/1aXn;

    iput-object p13, p0, LX/1Na5;->A0C:LX/0EDZ;

    iput-object p3, p0, LX/1Na5;->A03:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Na5;->A0F:Z

    iput-object p5, p0, LX/1Na5;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x4bcb7f2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/1Na5;->A0E:Z

    iget-object v8, v2, LX/1Na5;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Na5;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v12, v2, LX/1Na5;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/1Na5;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/1Na5;->A0B:LX/02bQ;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/1Na5;->A0D:LX/0EDZ;

    move-object/from16 v37, v1

    iget v1, v2, LX/1Na5;->A00:F

    move/from16 v28, v1

    iget-object v1, v2, LX/1Na5;->A06:LX/1aXn;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/1Na5;->A08:LX/1aXn;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/1Na5;->A09:LX/1aXn;

    move-object/from16 v24, v1

    iget-boolean v1, v2, LX/1Na5;->A0G:Z

    move/from16 v20, v1

    iget-object v1, v2, LX/1Na5;->A07:LX/1aXn;

    move-object/from16 v36, v1

    iget-object v1, v2, LX/1Na5;->A0C:LX/0EDZ;

    move-object/from16 v35, v1

    iget-object v1, v2, LX/1Na5;->A03:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-boolean v1, v2, LX/1Na5;->A0F:Z

    move/from16 v32, v1

    iget-object v1, v2, LX/1Na5;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v6, LX/04pw;->A02:LX/0cdn;

    const/4 v2, 0x0

    invoke-static {v7, v0, v6, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v11, v13, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/03RH;->A00:LX/03RH;

    if-eqz v3, :cond_4

    new-instance v9, LX/14zz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/16 v21, 0x0

    invoke-static {v0, v9}, LX/10jb;->A0D(LX/1aPl;LX/1aBl;)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v9, v8}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v17

    invoke-static {v7, v0, v6, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v0, v5, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f1351b5

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/16 v29, 0x6

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0, v5, v6}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v5, 0x7f1351ba

    invoke-static {v0, v5}, LX/0V98;->A18(LX/1aPl;I)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v0, v4, v12, v5}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_3

    :cond_2
    const/16 v7, 0x9

    new-instance v5, LX/1OAK;

    invoke-direct {v5, v12, v4, v7, v3}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v6, :cond_9

    const v3, 0x4ab11a42    # 5803297.0f

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v15, 0x3

    new-instance v9, LX/15Az;

    invoke-direct {v9, v8, v2, v15}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :cond_5
    const v7, 0x4ab12215    # 5804298.5f

    invoke-static {v10, v0, v9, v7}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v26

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v8, v7}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v23

    invoke-static {v7}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v22

    move-object/from16 v7, v38

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v37

    invoke-static {v0, v7, v8, v3}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v7, v28

    invoke-static {v0, v7, v8}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v9

    move-object/from16 v8, v27

    move-object/from16 v7, v25

    invoke-static {v0, v5, v8, v7, v9}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v7, v24

    invoke-static {v0, v7, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v7, LX/1Llw;

    move-object/from16 v8, v27

    move-object/from16 v9, v25

    move-object/from16 v10, v24

    move-object v11, v5

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move/from16 v14, v28

    move v15, v6

    move/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/1Llw;-><init>(LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;FIZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x7d4

    const-string v27, "lead_ads_discard_multi_submit_vertical"

    move-object/from16 v25, v0

    move-object/from16 v28, v7

    move-object/from16 v24, v21

    invoke-static/range {v22 .. v30}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_9
    const v7, 0x4ab1bdd3    # 5824233.5f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v17, v3, 0x1

    invoke-virtual {v10, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v8

    move-object v7, v0

    move-object/from16 v9, v27

    move-object/from16 v10, v25

    move-object/from16 v11, v24

    move-object v12, v5

    move-object/from16 v13, v38

    move-object/from16 v14, v37

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v7 .. v17}, LX/0yzA;->A01(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IIZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    const/16 v40, 0x1

    if-eqz v3, :cond_b

    :cond_a
    const/16 v40, 0x0

    :cond_b
    if-eqz v20, :cond_11

    const v5, 0xb96c136

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1351b8

    invoke-static {v0, v1, v5, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v29

    const v7, 0xb9bc968    # 6.000687E-32f

    move-object/from16 v5, v36

    invoke-static {v0, v5, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    move-object/from16 v7, v38

    move-object/from16 v5, v35

    invoke-static {v0, v7, v4, v5, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_d

    :cond_c
    const/16 v8, 0xf

    new-instance v5, LX/0dsQ;

    move-object v7, v5

    move-object/from16 v9, v35

    move-object v10, v4

    move-object/from16 v11, v38

    move-object/from16 v12, v36

    invoke-direct/range {v7 .. v12}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v5, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    :goto_2
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    xor-int/lit8 v42, v3, 0x1

    move/from16 v5, v32

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v8

    move-object/from16 v7, v31

    move-object/from16 v5, v35

    invoke-static {v0, v7, v5, v4, v8}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v36

    move-object/from16 v7, v38

    move-object/from16 v5, v37

    invoke-static {v0, v8, v7, v5, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_f

    :cond_e
    const/16 v14, 0x9

    new-instance v5, LX/0qfm;

    move-object v7, v5

    move-object/from16 v8, v35

    move-object/from16 v9, v37

    move-object v10, v4

    move-object/from16 v11, v36

    move-object/from16 v12, v38

    move-object/from16 v13, v31

    move/from16 v15, v32

    invoke-direct/range {v7 .. v15}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v38, 0x3fb19c

    const/16 v36, 0x6000

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v34

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v5

    move-object/from16 v34, v21

    move/from16 v35, v2

    move/from16 v37, v2

    move/from16 v39, v2

    move/from16 v41, v3

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    invoke-static/range {v20 .. v46}, LX/0d58;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZ)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x75344542

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v5, 0xb99d35a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v29, v21

    const v5, 0xb9e97fa

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v33, v21

    goto/16 :goto_2
.end method

.class public final LX/1Omc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0d68;

.field public final synthetic A08:LX/0oMB;

.field public final synthetic A09:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

.field public final synthetic A0A:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0d68;LX/0oMB;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/1aA8;FF)V
    .locals 1

    iput-object p6, p0, LX/1Omc;->A07:LX/0d68;

    iput-object p8, p0, LX/1Omc;->A09:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput p10, p0, LX/1Omc;->A01:F

    iput-object p4, p0, LX/1Omc;->A06:LX/0RU1;

    iput p11, p0, LX/1Omc;->A00:F

    iput-object p1, p0, LX/1Omc;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/1Omc;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/1Omc;->A05:LX/0RU1;

    iput-object p9, p0, LX/1Omc;->A0A:LX/1aA8;

    iput-object p7, p0, LX/1Omc;->A08:LX/0oMB;

    iput-object p3, p0, LX/1Omc;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/1aRl;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x716759d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/04lP;->A06:LX/06Jm;

    invoke-static {v7, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v3

    sget-wide v0, LX/0zmi;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3de016b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v1, v0, LX/0ybr;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const/4 v4, 0x1

    const v0, 0x13273f43

    invoke-static {v7, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    sget-wide v0, LX/0zmi;->A00:J

    :goto_0
    invoke-interface {v7, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aSo;

    if-eqz v4, :cond_c

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    invoke-interface {v9, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v4, v0, LX/04rF;->A00:F

    const/high16 v1, 0x41200000    # 10.0f

    :goto_1
    mul-float/2addr v1, v9

    add-float/2addr v4, v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6e97cb0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v3, v4}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {v7, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v25

    invoke-interface {v8}, LX/1aRl;->CUF()F

    move-result v0

    const/high16 v3, 0x44160000    # 600.0f

    invoke-static {v0, v3}, LX/04rF;->A00(FF)I

    move-result v0

    if-gez v0, :cond_b

    const/16 v27, 0x2

    :goto_2
    invoke-interface {v8}, LX/1aRl;->CUF()F

    move-result v0

    invoke-static {v0, v3}, LX/04rF;->A00(FF)I

    move-result v0

    const/4 v2, 0x3

    if-gez v0, :cond_a

    const/16 v28, 0x3

    :goto_3
    move-object/from16 v9, p0

    iget-object v0, v9, LX/1Omc;->A06:LX/0RU1;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v0

    iget-boolean v0, v0, LX/10ec;->A0I:Z

    move/from16 v35, v0

    iget-object v3, v9, LX/1Omc;->A07:LX/0d68;

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v9, LX/1Omc;->A09:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v7, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x38

    invoke-static {v7, v3, v11, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    iget v0, v9, LX/1Omc;->A01:F

    add-float v10, v0, v25

    invoke-static {v13, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v29

    iget v10, v9, LX/1Omc;->A00:F

    move/from16 v18, v10

    iget-object v10, v9, LX/1Omc;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v17, v10

    iget-object v12, v9, LX/1Omc;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v10, v9, LX/1Omc;->A05:LX/0RU1;

    move-object/from16 v20, v10

    iget-object v10, v9, LX/1Omc;->A0A:LX/1aA8;

    move-object/from16 v16, v10

    iget-object v10, v9, LX/1Omc;->A08:LX/0oMB;

    new-instance v14, LX/1Omm;

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move/from16 v26, v18

    move-object/from16 v16, v14

    move-object/from16 v18, v12

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v28}, LX/1Omm;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0d68;LX/0oMB;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/1aA8;FFII)V

    const v11, 0x534731d3

    const/4 v10, 0x1

    invoke-static {v7, v14, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const/16 v33, 0x6000

    move-object/from16 v28, v7

    move-object/from16 v30, v2

    move/from16 v32, v25

    move/from16 v34, v6

    invoke-static/range {v28 .. v35}, LX/0wsj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {v12}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v14

    invoke-static/range {v19 .. v19}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v11

    iget-boolean v2, v11, LX/10ec;->A0C:Z

    if-ne v14, v10, :cond_8

    if-eqz v2, :cond_9

    iget-boolean v2, v11, LX/10ec;->A0F:Z

    if-eqz v2, :cond_9

    iget-object v2, v11, LX/10ec;->A05:Ljava/util/List;

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x68ca7bc8

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    const/4 v2, 0x2

    invoke-static {v7, v11, v15, v6, v2}, LX/0eRF;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v2, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    iget-object v9, v9, LX/1Omc;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v2, :cond_9

    iget-boolean v2, v11, LX/10ec;->A09:Z

    if-eqz v2, :cond_9

    iget-object v2, v11, LX/10ec;->A04:Ljava/util/List;

    goto :goto_4

    :cond_9
    const v2, -0x68c94074

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_a
    invoke-interface {v8}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v0, 0x430c0000    # 140.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v28

    goto/16 :goto_3

    :cond_b
    invoke-interface {v8}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v0, 0x433e0000    # 190.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v27

    goto/16 :goto_2

    :cond_c
    invoke-interface {v9, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v4

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    const/high16 v9, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    const v0, 0x1327461f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-static {v7, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_f
    invoke-static {v7, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v12}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v14

    invoke-static {v7, v3, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    const/16 v0, 0x10

    invoke-static {v7, v3, v12, v9, v0}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x4e

    invoke-static {v7, v4, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v2

    :cond_13
    invoke-static {v1, v2}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-object v11, v7

    move-object v13, v8

    move v15, v6

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/10gw;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v5, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3e4d7dd8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

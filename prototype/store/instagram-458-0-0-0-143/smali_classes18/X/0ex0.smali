.class public final LX/0ex0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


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

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/0ex0;->$t:I

    iput-object p3, p0, LX/0ex0;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0ex0;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0ex0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ex0;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0ex0;->A0A:Z

    iput-object p9, p0, LX/0ex0;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0ex0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ex0;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0ex0;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0ex0;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0ex0;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0ex0;->$t:I

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_17

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v12, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6ea1aa14

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    const/16 v29, 0x6

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1K:J

    sget-object v28, LX/04fR;->A00:LX/0glW;

    move-object/from16 v6, v28

    invoke-static {v9, v6, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v2

    invoke-static {v2, v3}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v7

    iget-object v6, v1, LX/0ex0;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    iget-object v11, v1, LX/0ex0;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0ex0;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0ex0;->A05:Ljava/lang/Object;

    move-object/from16 v36, v2

    iget-object v2, v1, LX/0ex0;->A09:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v1, LX/0ex0;->A01:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Ljava/util/Map;

    iget-object v2, v1, LX/0ex0;->A00:Ljava/lang/Object;

    move-object/from16 v39, v2

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v7, v25

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v24

    invoke-static {v0, v15, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v7, v23

    invoke-static {v0, v13, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v21

    invoke-static {v0, v7}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v41, v14

    invoke-static {v0, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/03RH;->A00:LX/03RH;

    const/16 v20, 0x0

    invoke-virtual {v7, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v19

    invoke-interface {v8, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v7

    invoke-static {v8, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    sget-object v8, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v7, v25

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v24

    move-object/from16 v7, v18

    invoke-static {v0, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v23

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v22

    move-object/from16 v13, v21

    move/from16 v7, v17

    invoke-static {v0, v13, v15, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v7, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    const/16 v13, 0xc

    new-instance v14, LX/0gGm;

    invoke-direct {v14, v3, v13}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v13, 0x2b29fd13

    invoke-static {v0, v14, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v6, v0, v9, v13}, LX/10Ze;->A08(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/01yc;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v9, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v13, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    move/from16 v13, v29

    move-object/from16 v9, v16

    invoke-static {v0, v14, v9, v13, v4}, LX/0s3H;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    const v9, 0x7f080e10

    invoke-static {v0, v9, v4, v10, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v32

    const v9, 0x7f130d5b

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v34

    invoke-virtual {v7, v8, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v9, v8}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v10, v9}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    iget-wide v13, v9, LX/04nI;->A1D:J

    move-object/from16 v9, v28

    invoke-static {v10, v9, v13, v14}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    move-object/from16 v10, v20

    invoke-static {v13, v10, v10, v11, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v31

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {v7, v5}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9, v8}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v9, v36

    invoke-static {v0, v6, v9, v10}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_4

    :cond_3
    const/16 v10, 0x11

    new-instance v11, LX/0qdp;

    move-object/from16 v9, v36

    invoke-direct {v11, v10, v9, v6, v3}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v20

    invoke-static {v13, v10, v10, v11, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v31

    invoke-static/range {v30 .. v35}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v12, :cond_9

    const v9, -0x6d61d0a9

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v30

    new-instance v9, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v9, v8, v15, v8, v15}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v7, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v5, v19

    invoke-interface {v7, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v34

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, v26

    invoke-static {v0, v6, v5, v7}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v5, v39

    invoke-static {v0, v5, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_6

    :cond_5
    const/16 v36, 0xb

    new-instance v5, LX/1Lgx;

    move-object/from16 v35, v5

    move-object/from16 v37, v26

    move-object/from16 v38, v6

    move-object/from16 v40, v3

    invoke-direct/range {v35 .. v40}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v35, "restyle_restored_history"

    const v37, 0x30c06

    move-object/from16 v31, v9

    move-object/from16 v32, v27

    move-object/from16 v33, v0

    move-object/from16 v36, v5

    invoke-static/range {v30 .. v37}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v7, 0x42880000    # 68.0f

    move-object/from16 v5, v19

    invoke-static {v5, v7}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5, v8, v15}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v5, v25

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v24

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v23

    invoke-static {v0, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v22

    move-object/from16 v5, v21

    invoke-static {v0, v5, v7, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v41

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v5

    invoke-static {v3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0deF;

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/0deF;->A00:Ljava/lang/String;

    if-eqz v5, :cond_8

    move-object/from16 v3, v26

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    const v3, 0x5883a9bd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137a3e

    invoke-static {v0, v5, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0, v3, v7, v5, v6}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v3, v1, LX/0ex0;->A0A:Z

    if-eqz v3, :cond_7

    const v3, -0x752f30c2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0ex0;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v5, 0x7f137a17

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f137a16

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v5, 0x7f137a15

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/0ex0;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v17, LX/0lb9;

    move-object/from16 v6, v17

    move-object/from16 v7, v16

    move-object v9, v5

    move v10, v12

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v5, 0x7f137a6c

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, LX/0ex0;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v18, LX/0lb9;

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    move-object v8, v1

    move v9, v12

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v7

    new-instance v19, LX/0lb9;

    move-object/from16 v5, v19

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v26, 0x1fbc0

    move-object/from16 v16, v0

    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v29

    move/from16 v27, v4

    move/from16 v28, v12

    invoke-static/range {v16 .. v28}, LX/0dXb;->A09(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_2
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x717df157

    goto/16 :goto_6

    :cond_7
    const v1, -0x751f698e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    const v3, 0x588917e5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_9
    const v5, -0x6d416b12

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_a
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x4430f949

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v10, v1, LX/0ex0;->A06:Ljava/lang/Object;

    iget-object v9, v1, LX/0ex0;->A09:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0ex0;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-boolean v2, v1, LX/0ex0;->A0A:Z

    invoke-static {v0, v2, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    iget-object v6, v1, LX/0ex0;->A05:Ljava/lang/Object;

    invoke-static {v0, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v1, LX/0ex0;->A08:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v17, 0x5

    new-instance v4, LX/0RsE;

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v18, v2

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v11 .. v18}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7, v3, v2}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_f

    :cond_e
    const/16 v16, 0x6

    new-instance v3, LX/0RsE;

    move-object v11, v6

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move/from16 v17, v2

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    iget-object v10, v1, LX/0ex0;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v7, v1, LX/0ex0;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v6, v1, LX/0ex0;->A07:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_11

    :cond_10
    const/16 v15, 0xa

    new-instance v14, LX/0SyW;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    if-eqz v2, :cond_15

    sget-wide v5, LX/0xcv;->A00:J

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n6N;

    iget-wide v5, v5, LX/0n6N;->A03:J

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    :goto_3
    iget-object v8, v1, LX/0ex0;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-wide v5, LX/0xcv;->A00:J

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    if-eqz v2, :cond_14

    const v2, 0x180a80da

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_12

    const/16 v2, 0x66

    invoke-static {v0, v8, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v21

    iget-object v5, v1, LX/0ex0;->A04:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    const/16 v1, 0x67

    invoke-static {v0, v5, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x180

    const v23, 0xe87c

    const/4 v9, 0x0

    move-object v8, v0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v21

    invoke-static/range {v8 .. v27}, LX/10PA;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04rF;LX/0xoO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7aa4a966

    goto/16 :goto_6

    :cond_14
    const v2, 0x180bc980

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_15
    move-object v10, v7

    goto :goto_3

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_17
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v24, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x117f49b5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v6, v1, LX/0ex0;->A09:Ljava/lang/Object;

    check-cast v6, LX/0Z27;

    iget-object v2, v6, LX/0Z27;->A07:LX/1aYm;

    const/16 v18, 0x7

    const/4 v12, 0x0

    move-object v13, v0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v2

    move/from16 v17, v24

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    if-ne v5, v7, :cond_1a

    :cond_19
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_1a
    check-cast v5, LX/02bQ;

    iget-object v4, v1, LX/0ex0;->A05:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1b

    if-ne v2, v7, :cond_1c

    :cond_1b
    const/16 v3, 0x32

    new-instance v2, LX/0362;

    invoke-direct {v2, v4, v12, v3}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, LX/0ex0;->A03:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v6, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1d

    if-ne v2, v7, :cond_1e

    :cond_1d
    const/16 v3, 0x1e

    new-instance v2, LX/0U5q;

    invoke-direct {v2, v8, v6, v12, v3}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v2, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/0ex0;->A02:Ljava/lang/Object;

    check-cast v9, LX/0pm8;

    iget-boolean v10, v1, LX/0ex0;->A0A:Z

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v2

    iget-object v8, v1, LX/0ex0;->A04:Ljava/lang/Object;

    invoke-static {v0, v8, v11, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0ex0;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v7, :cond_20

    :cond_1f
    const/16 v15, 0xb

    new-instance v3, LX/1Lgw;

    move-object v14, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_21

    if-ne v2, v7, :cond_22

    :cond_21
    const/16 v2, 0xfa

    invoke-static {v0, v13, v2}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x8

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0yks;->A02(LX/1aPl;LX/0Z27;LX/0pm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v6, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_23

    if-ne v2, v7, :cond_24

    :cond_23
    const/16 v3, 0x13

    new-instance v2, LX/0bky;

    invoke-direct {v2, v6, v9, v3}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v2, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v6, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_25

    if-ne v2, v7, :cond_26

    :cond_25
    const/16 v3, 0x15

    new-instance v2, LX/0qlG;

    invoke-direct {v2, v9, v6, v3}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v2, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Z27;->A09:LX/1aYm;

    const/16 v19, 0x7

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move/from16 v18, v24

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v2, v6, LX/0Z27;->A06:LX/1aYm;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move/from16 v25, v19

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    iget-object v9, v1, LX/0ex0;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_27

    if-ne v2, v7, :cond_28

    :cond_27
    invoke-static {v9}, LX/03fL;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_28
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pm8;

    invoke-interface {v2}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v17

    invoke-static {v15}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v27

    invoke-static {v9}, LX/03fL;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v9}, LX/03fL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    :goto_5
    invoke-static {v9}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0ex0;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v9, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v8, v10, v2}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v11, v4, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_29

    if-ne v2, v7, :cond_2a

    :cond_29
    const/16 v35, 0x6

    new-instance v2, LX/0pCE;

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move/from16 v36, v10

    invoke-direct/range {v28 .. v36}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v3, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_2b

    if-ne v4, v7, :cond_2c

    :cond_2b
    new-instance v4, LX/0qdp;

    invoke-direct {v4, v13, v3, v9, v6}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0ex0;->A07:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2d

    if-ne v6, v7, :cond_2e

    :cond_2d
    const/16 v8, 0x42

    new-instance v6, LX/0St5;

    invoke-direct {v6, v10, v8}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, LX/1aXn;

    iget-object v8, v1, LX/0ex0;->A06:Ljava/lang/Object;

    invoke-interface {v0, v14}, LX/1aPl;->ASA(Z)Z

    move-result v10

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v9, v8, v10, v1}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2f

    if-ne v1, v7, :cond_30

    :cond_2f
    const/16 v29, 0xc

    new-instance v1, LX/0T0T;

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move/from16 v33, v14

    move-object/from16 v28, v1

    move-object/from16 v30, v8

    invoke-direct/range {v28 .. v33}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x20

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v25, v24

    move/from16 v28, v24

    move/from16 v29, v14

    invoke-static/range {v15 .. v29}, LX/0b9s;->A01(LX/1aPl;LX/067b;LX/0pPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x71b56e17

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    const/16 v23, 0x0

    goto/16 :goto_5
.end method

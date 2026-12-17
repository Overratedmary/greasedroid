.class public final LX/1Ocg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:LX/0qdN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0qdN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1Ocg;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/1Ocg;->A02:LX/0qdN;

    iput-object p3, p0, LX/1Ocg;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Ocg;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Ocg;->A03:Ljava/lang/String;

    iput p6, p0, LX/1Ocg;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v4, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4c6d9d8b    # 6.2289452E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v3, v1, :cond_2

    const/high16 v6, -0x40800000    # -1.0f

    :cond_2
    invoke-interface {v4}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v4, 0x42800000    # 64.0f

    sub-float/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    invoke-interface {v7, v1}, LX/0d4D;->Hr2(F)F

    move-result v3

    mul-float/2addr v3, v6

    neg-float v8, v6

    const/high16 v22, 0x41000000    # 8.0f

    add-float v1, v4, v22

    div-float/2addr v1, v5

    invoke-interface {v7, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    mul-float/2addr v8, v1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {v22 .. v22}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v9, p0

    iget-object v7, v9, LX/1Ocg;->A01:Landroidx/compose/animation/core/Animatable;

    iget-object v1, v9, LX/1Ocg;->A02:LX/0qdN;

    move-object/from16 v39, v1

    iget-object v1, v9, LX/1Ocg;->A05:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v9, LX/1Ocg;->A04:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v9, LX/1Ocg;->A03:Ljava/lang/String;

    move-object/from16 v33, v1

    iget v1, v9, LX/1Ocg;->A00:I

    move/from16 v19, v1

    const/16 v11, 0x30

    invoke-static {v6, v0, v12, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v10, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v10, v18

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v6, v9, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v5, LX/04sO;->A00:LX/04sO;

    invoke-static {v13, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v0, v7, v3}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_5

    :cond_4
    const/16 v4, 0x1e

    invoke-static {v0, v7, v3, v4}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v15

    :cond_5
    invoke-static {v14, v15}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v3, v39

    iget-wide v3, v3, LX/0qdN;->A0B:J

    invoke-static {v14, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    if-eqz v20, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x6e0675ac

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v20 .. v20}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    move-object/from16 v4, v21

    invoke-static {v14, v4}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v27

    sget-object v26, LX/0zan;->A01:LX/04ws;

    sget-object v28, LX/0zan;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    const/high16 v30, 0xc00000

    const/16 v31, 0x360

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-static/range {v23 .. v31}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v28, 0x2

    invoke-virtual {v5, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v7, v8}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_7

    :cond_6
    const/16 v3, 0x1d

    invoke-static {v0, v7, v8, v3}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v14

    :cond_7
    invoke-static {v4, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    :cond_8
    const/16 v4, 0x8

    new-instance v3, LX/0URT;

    invoke-direct {v3, v7, v4}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v3}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v0, v12, v3, v11}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v0, v6, v3, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v5, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    move-object/from16 v3, v39

    iget-wide v3, v3, LX/0qdN;->A0J:J

    sget-wide v35, LX/0upA;->A01:J

    sget-wide v37, LX/0upA;->A00:J

    const/16 v31, 0x186

    const v32, 0xe3f0

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v33

    move/from16 v27, v2

    move/from16 v29, v28

    move/from16 v30, v2

    move-wide/from16 v33, v3

    invoke-static/range {v22 .. v38}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    if-lez v19, :cond_a

    const v3, 0x75a0ff44

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v4

    move-object v3, v0

    move-object/from16 v5, v39

    move/from16 v6, v19

    move v7, v2

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0zan;->A00(LX/1aPl;LX/067b;LX/0qdN;III)V

    :goto_1
    invoke-static {v1, v2}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x184bd211

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    const v3, 0x75a3f1cd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    const v4, -0x6e08e58c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

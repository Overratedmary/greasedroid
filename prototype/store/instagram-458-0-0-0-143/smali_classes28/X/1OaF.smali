.class public final LX/1OaF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;Ljava/util/List;JJ)V
    .locals 1

    iput-wide p4, p0, LX/1OaF;->A01:J

    iput-object p3, p0, LX/1OaF;->A04:Ljava/util/List;

    iput-object p1, p0, LX/1OaF;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/1OaF;->A03:LX/0RU1;

    iput-wide p6, p0, LX/1OaF;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    check-cast v11, LX/1aRl;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34d9558a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v11}, LX/1aRl;->CUF()F

    move-result v8

    const/high16 v5, 0x43c90000    # 402.0f

    div-float v26, v8, v5

    sget-object v4, LX/0xmp;->A02:[F

    const/4 v3, 0x3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v25

    const/4 v2, 0x0

    :cond_2
    aget v1, v4, v2

    div-float/2addr v1, v5

    mul-float/2addr v1, v8

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    const/4 v2, 0x0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    add-float/2addr v2, v0

    goto :goto_0

    :cond_3
    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float/2addr v8, v2

    div-float/2addr v8, v0

    const v0, -0x1e17fe8e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/1OaF;->A04:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v12, LX/1OaF;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v39, v0

    iget-object v0, v12, LX/1OaF;->A03:LX/0RU1;

    move-object/from16 v38, v0

    iget-wide v0, v12, LX/1OaF;->A00:J

    move-wide/from16 v36, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v23, v7, 0x1

    if-ltz v7, :cond_12

    check-cast v0, LX/04rF;

    iget v6, v0, LX/04rF;->A00:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_12

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    if-ne v3, v7, :cond_4

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static/range {v22 .. v22}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_12

    sget-object v1, LX/0xmp;->A01:[F

    add-int/2addr v4, v7

    rem-int/lit8 v0, v4, 0x4

    aget v0, v1, v0

    mul-float/2addr v0, v6

    invoke-static {v2, v0}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    move v4, v3

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    add-float/2addr v5, v0

    goto :goto_4

    :cond_7
    const/high16 v21, 0x41c00000    # 24.0f

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v21, v0

    add-float/2addr v5, v0

    const/high16 v1, 0x43b20000    # 356.0f

    invoke-static {v2}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/04rF;

    if-eqz v0, :cond_10

    iget v0, v0, LX/04rF;->A00:F

    :goto_5
    add-float/2addr v1, v0

    invoke-static {v5, v1}, LX/04rF;->A00(FF)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v20

    const/4 v4, 0x0

    const v1, -0x1e17c5ac

    move-object/from16 v0, v22

    invoke-static {v10, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_12

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0xmp;->A01:[F

    add-int/2addr v3, v7

    rem-int/lit8 v0, v3, 0x4

    aget v3, v1, v0

    mul-float/2addr v3, v6

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    invoke-static {v10, v2}, LX/0V87;->A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v0

    :cond_9
    check-cast v0, LX/0pSi;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10, v8}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0x3e

    new-instance v2, LX/0d5u;

    invoke-direct {v2, v8, v1}, LX/0d5u;-><init>(FI)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1, v6, v3}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    move-object/from16 v1, v39

    invoke-static {v10, v1, v7}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v10, v5}, LX/1aPl;->AS6(F)Z

    move-result v13

    move-object/from16 v1, v22

    invoke-static {v10, v1, v14, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v1, v20

    invoke-static {v10, v1, v13}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    move-object/from16 v1, v38

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v4, v3, v13, v1}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_c

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_d

    :cond_c
    new-instance v1, LX/0eEz;

    move-object/from16 v27, v1

    move-object/from16 v28, v39

    move-object/from16 v29, v38

    move-object/from16 v30, v22

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v7

    move/from16 v35, v20

    invoke-direct/range {v27 .. v35}, LX/0eEz;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;Ljava/util/List;FFFIZ)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_8

    :cond_e
    invoke-static {v10, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    move/from16 v1, v17

    invoke-static {v10, v15, v14, v13, v1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v30, LX/0xmp;->A00:LX/04ws;

    sget-object v29, LX/04tJ;->A00:LX/0qPH;

    const/4 v13, 0x1

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    const-string v32, "RingsRosterCollage"

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v32}, LX/0FDZ;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    if-ne v7, v13, :cond_f

    const v0, 0x2a94a168

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-wide/from16 v0, v36

    invoke-static {v10, v14, v9, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_7
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    add-float v3, v3, v21

    add-float/2addr v4, v3

    move/from16 v3, v18

    goto/16 :goto_6

    :cond_f
    const v0, 0x2a95f703

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {v10, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr v6, v0

    add-float/2addr v8, v6

    move/from16 v7, v23

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/018B;->A0E()V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    move/from16 v0, v26

    invoke-interface {v10, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    iget-wide v1, v12, LX/1OaF;->A01:J

    invoke-static {v10, v1, v2, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v3, 0x8

    move/from16 v0, v26

    invoke-static {v10, v0, v3, v1, v2}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v3

    :cond_15
    invoke-static {v10, v4, v3}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v11, v0, v5}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    const v1, 0x431d999a    # 157.6f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v9, v9}, LX/0xkr;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5282198c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_17
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

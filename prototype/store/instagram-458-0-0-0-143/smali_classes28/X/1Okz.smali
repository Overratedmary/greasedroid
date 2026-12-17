.class public final LX/1Okz;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/1Okz;->$t:I

    iput-object p8, p0, LX/1Okz;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Okz;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Okz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Okz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Okz;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Okz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Okz;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Okz;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    iget v1, v9, LX/1Okz;->$t:I

    if-eqz v1, :cond_d

    check-cast v8, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x452ce7e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v9, LX/1Okz;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    :cond_2
    invoke-static {v2, v3}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_4
    check-cast v5, LX/02bQ;

    iget-object v4, v9, LX/1Okz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d4D;

    sget-wide v1, LX/0zoc;->A01:J

    invoke-interface {v4, v1, v2}, LX/1aSo;->Hqn(J)F

    move-result v2

    const/high16 v10, 0x42ac0000    # 86.0f

    const/high16 v1, 0x41700000    # 15.0f

    add-float/2addr v10, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    add-float/2addr v10, v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v10, v1

    const/high16 v13, 0x42860000    # 67.0f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v6, v7}, LX/0AtB;->A05(III)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v13

    add-float/2addr v10, v1

    iget-object v7, v9, LX/1Okz;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aCn;

    invoke-interface {v7}, LX/1aCn;->APD()F

    move-result v2

    const/high16 v1, 0x41300000    # 11.0f

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-interface {v8}, LX/1aRl;->CTj()F

    move-result v1

    sub-float/2addr v1, v10

    div-float/2addr v1, v3

    invoke-static {v2, v1}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v6, v1, LX/04rF;->A00:F

    invoke-interface {v8}, LX/1aRl;->CTj()F

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/04rF;->A00(FF)I

    move-result v1

    const/high16 v11, 0x3f000000    # 0.5f

    if-lez v1, :cond_c

    invoke-static {v10}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-interface {v8}, LX/1aRl;->CTj()F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v2, v1}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v2, v1, LX/04rF;->A00:F

    div-float/2addr v2, v3

    add-float/2addr v2, v6

    invoke-interface {v8}, LX/1aRl;->CTj()F

    move-result v1

    div-float/2addr v2, v1

    :goto_1
    iget-object v10, v9, LX/1Okz;->A05:Ljava/lang/Object;

    check-cast v10, LX/0jCk;

    if-eqz v10, :cond_b

    invoke-interface {v8}, LX/1aRl;->CUF()F

    move-result v1

    invoke-interface {v4, v1}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v8}, LX/1aRl;->CTj()F

    move-result v1

    invoke-interface {v4, v1}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v1, v3, v12

    if-lez v1, :cond_a

    iget v2, v10, LX/0jCk;->A01:F

    iget v1, v10, LX/0jCk;->A02:F

    add-float/2addr v2, v1

    div-float/2addr v2, v4

    invoke-static {v2, v3}, LX/0821;->A01(FF)F

    move-result v3

    :goto_2
    cmpl-float v1, v8, v12

    if-lez v1, :cond_5

    iget v2, v10, LX/0jCk;->A03:F

    iget v1, v10, LX/0jCk;->A00:F

    add-float/2addr v2, v1

    div-float/2addr v2, v4

    invoke-static {v2, v8}, LX/0821;->A01(FF)F

    move-result v11

    :cond_5
    invoke-static {v3, v11}, LX/04rC;->A01(FF)J

    move-result-wide v2

    :goto_3
    sget-object v10, LX/04pY;->A01:LX/04pZ;

    iget-object v8, v9, LX/1Okz;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v2, v3}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_7

    :cond_6
    const/16 v4, 0x29

    new-instance v1, LX/1Llo;

    invoke-direct {v1, v2, v3, v8, v4}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    iget-object v1, v9, LX/1Okz;->A03:Ljava/lang/Object;

    check-cast v1, LX/04cO;

    invoke-static {v7, v1}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v3

    invoke-static {v7, v1}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v2

    invoke-interface {v7}, LX/1aCn;->AOn()F

    move-result v1

    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v7, v3, v6, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v13}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v9, LX/1Okz;->A07:Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v9, LX/1Okz;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    :cond_8
    const/16 v2, 0x17

    new-instance v1, LX/0qpx;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0qpx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x794

    const-string v12, "direct_friend_apps_active_now_grid"

    const/4 v8, 0x0

    const v14, 0x1b0006

    move-object v13, v1

    move-object v9, v0

    invoke-static/range {v6 .. v15}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x49be80a4

    goto/16 :goto_5

    :cond_a
    const/high16 v3, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_b
    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v1

    invoke-static {v1}, LX/04rC;->A00(F)J

    move-result-wide v2

    goto/16 :goto_3

    :cond_c
    const/high16 v2, 0x3f000000    # 0.5f

    goto/16 :goto_1

    :cond_d
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v21, 0x0

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v20, 0x10

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x572ad329

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    invoke-static {v6, v8, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const/16 v23, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v1, v5, v5, v5, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    iget-object v7, v9, LX/1Okz;->A07:Ljava/lang/String;

    iget-object v2, v9, LX/1Okz;->A06:Ljava/lang/Object;

    check-cast v2, LX/10Xy;

    iget-object v1, v9, LX/1Okz;->A00:Ljava/lang/Object;

    check-cast v1, LX/10il;

    iget-object v3, v9, LX/1Okz;->A02:Ljava/lang/Object;

    move-object/from16 v34, v3

    iget-object v3, v9, LX/1Okz;->A05:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v3, v9, LX/1Okz;->A03:Ljava/lang/Object;

    move-object/from16 v33, v3

    iget-object v3, v9, LX/1Okz;->A01:Ljava/lang/Object;

    move-object/from16 v32, v3

    iget-object v15, v9, LX/1Okz;->A04:Ljava/lang/Object;

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    const/16 v17, 0x30

    move/from16 v3, v17

    invoke-static {v9, v0, v10, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_10
    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f08097a

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    move-object/from16 v3, v19

    invoke-static {v3, v5, v14, v5}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    const-string v3, "no_pin"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const v3, 0x7f138486

    if-eqz v16, :cond_11

    const v3, 0x7f13847d

    :cond_11
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_12

    const/16 v9, 0x11c

    invoke-static {v0, v9}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v13

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    move/from16 v9, v21

    invoke-static {v12, v13, v9}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v9

    iget-object v14, v2, LX/10Xy;->A05:LX/04nX;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v28

    const/16 v12, 0x1c

    invoke-static {v12}, LX/04nS;->A0E(I)J

    move-result-wide v30

    iget-wide v12, v1, LX/10il;->A0V:J

    const/16 v24, 0x3

    const v25, 0xfd7ffc

    move-object/from16 v22, v14

    move-wide/from16 v26, v12

    invoke-static/range {v22 .. v31}, LX/04nX;->A0j(LX/04nX;LX/04nN;IIJJJ)LX/04nX;

    move-result-object v12

    invoke-static {v0, v9, v12, v10}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz v16, :cond_19

    const v9, 0x7f13847c

    :cond_13
    :goto_4
    const-string v7, "Muse"

    invoke-static {v0, v7, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v5, v5, v5, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    iget-object v8, v2, LX/10Xy;->A03:LX/04nX;

    sget-object v7, LX/04nN;->A06:LX/04nN;

    iget-wide v1, v1, LX/10il;->A0e:J

    invoke-static {v8, v7, v1, v2}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v10, v1, v9}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v1, 0x7f138485

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v34

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v1, v33

    invoke-static {v0, v1, v8, v2}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v2

    move-object/from16 v1, v32

    invoke-static {v0, v1, v15, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v3, :cond_15

    :cond_14
    new-instance v1, LX/0dt0;

    move-object/from16 v22, v1

    move/from16 v23, v20

    move-object/from16 v24, v32

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v33

    move-object/from16 v28, v34

    invoke-direct/range {v22 .. v28}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6, v7, v9, v1}, LX/0duE;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f138487

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, v34

    invoke-static {v0, v1, v8}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    move-object/from16 v1, v33

    invoke-static {v0, v1, v15, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v3, :cond_17

    :cond_16
    new-instance v2, LX/0poA;

    move-object/from16 v25, v2

    move/from16 v26, v20

    move-object/from16 v27, v34

    move-object/from16 v28, v18

    move-object/from16 v29, v33

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v6, v5, v1, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    const v28, 0xf6f8

    const v26, 0x6000180

    move-object/from16 v23, v7

    move-object/from16 v25, v2

    move/from16 v27, v17

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v11

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v33}, LX/0duE;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {v4, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3e68cf49

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/16 v9, 0x29

    invoke-static {v9}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const v9, 0x7f138483

    if-eqz v7, :cond_13

    const v9, 0x7f138484

    goto/16 :goto_4
.end method

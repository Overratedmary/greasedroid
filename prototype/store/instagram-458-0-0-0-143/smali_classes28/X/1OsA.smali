.class public final LX/1OsA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/04ws;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/02bQ;


# direct methods
.method public constructor <init>(LX/04ws;Ljava/util/List;LX/02bQ;FI)V
    .locals 1

    iput-object p2, p0, LX/1OsA;->A03:Ljava/util/List;

    iput p5, p0, LX/1OsA;->A01:I

    iput p4, p0, LX/1OsA;->A00:F

    iput-object p3, p0, LX/1OsA;->A04:LX/02bQ;

    iput-object p1, p0, LX/1OsA;->A02:LX/04ws;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/util/List;Ljava/util/List;LX/018I;)LX/04rF;
    .locals 3

    invoke-virtual {p2}, LX/018I;->A00()I

    move-result v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    add-float/2addr v1, v0

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    return-object v0
.end method

.method public static A01(Ljava/util/List;LX/018I;)LX/04rF;
    .locals 1

    invoke-virtual {p1}, LX/018I;->A00()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget p0, v0, LX/04rF;->A00:F

    new-instance v0, LX/04rF;

    invoke-direct {v0, p0}, LX/04rF;-><init>(F)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    check-cast v3, LX/1aRl;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x49514aaa    # 857258.6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v5

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1OsA;->A03:Ljava/util/List;

    move-object/from16 v16, v0

    iget v2, v11, LX/1OsA;->A00:F

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uzg;

    iget v0, v0, LX/0uzg;->A00:F

    mul-float/2addr v0, v5

    mul-float/2addr v0, v2

    invoke-static {v9, v0}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uzg;

    iget v0, v0, LX/0uzg;->A01:F

    mul-float/2addr v0, v5

    mul-float/2addr v0, v2

    invoke-static {v4, v0}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uzg;

    iget v0, v0, LX/0uzg;->A02:F

    mul-float/2addr v0, v5

    mul-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0V9V;->A0y(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v10, v12

    check-cast v10, LX/018I;

    invoke-static {v4, v10}, LX/1OsA;->A01(Ljava/util/List;LX/018I;)LX/04rF;

    move-result-object v2

    :goto_3
    move-object v1, v2

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v10}, LX/1OsA;->A01(Ljava/util/List;LX/018I;)LX/04rF;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_3

    :cond_6
    iget v12, v1, LX/04rF;->A00:F

    invoke-static/range {v16 .. v16}, LX/0V9V;->A0y(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v10, v13

    check-cast v10, LX/018I;

    invoke-static {v4, v9, v10}, LX/1OsA;->A00(Ljava/util/List;Ljava/util/List;LX/018I;)LX/04rF;

    move-result-object v2

    :goto_4
    move-object v1, v2

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v9, v10}, LX/1OsA;->A00(Ljava/util/List;Ljava/util/List;LX/018I;)LX/04rF;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    goto :goto_4

    :cond_8
    iget v1, v1, LX/04rF;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v1, v12

    div-float/2addr v1, v0

    add-float/2addr v12, v1

    sub-float/2addr v5, v12

    invoke-static/range {v16 .. v16}, LX/0V9V;->A0y(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v10, v12

    check-cast v10, LX/018I;

    invoke-static {v3, v10}, LX/1OsA;->A01(Ljava/util/List;LX/018I;)LX/04rF;

    move-result-object v2

    :goto_5
    move-object v1, v2

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v10}, LX/1OsA;->A01(Ljava/util/List;LX/018I;)LX/04rF;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_5

    :cond_a
    iget v10, v1, LX/04rF;->A00:F

    invoke-static/range {v16 .. v16}, LX/0V9V;->A0y(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v12, v13

    check-cast v12, LX/018I;

    invoke-static {v3, v9, v12}, LX/1OsA;->A00(Ljava/util/List;Ljava/util/List;LX/018I;)LX/04rF;

    move-result-object v2

    :goto_6
    move-object v1, v2

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v9, v12}, LX/1OsA;->A00(Ljava/util/List;Ljava/util/List;LX/018I;)LX/04rF;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_b

    goto :goto_6

    :cond_c
    iget v2, v1, LX/04rF;->A00:F

    neg-float v0, v10

    move/from16 v25, v0

    iget v1, v11, LX/1OsA;->A01:I

    const/high16 v0, 0x42200000    # 40.0f

    if-ne v1, v6, :cond_d

    const/high16 v0, 0x42900000    # 72.0f

    :cond_d
    sub-float/2addr v2, v10

    add-float/2addr v2, v0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v2, v11, LX/1OsA;->A04:LX/02bQ;

    iget-object v0, v11, LX/1OsA;->A02:LX/04ws;

    move-object/from16 v18, v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x394dab2

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/0V9V;->A0y(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v2, v13}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v19

    sget-object v20, LX/0znP;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v8, v4, v13}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v8, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v8, v3, v12, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v0, v25

    invoke-static {v8, v0, v12}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_11

    :cond_10
    new-instance v0, LX/0bcu;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v5

    move/from16 v26, v13

    move/from16 v27, v7

    invoke-direct/range {v21 .. v27}, LX/0bcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v10, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    const/16 v23, 0x3f0

    move-object/from16 v21, v1

    move/from16 v22, v7

    move-object v15, v8

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v23}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_17
    invoke-static {v11, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x74af6861

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

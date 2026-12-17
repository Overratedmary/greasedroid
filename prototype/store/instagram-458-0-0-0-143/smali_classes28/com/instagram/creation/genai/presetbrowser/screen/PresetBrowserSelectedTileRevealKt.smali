.class public abstract Lcom/instagram/creation/genai/presetbrowser/screen/PresetBrowserSelectedTileRevealKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0D9D;->A0N(I)LX/04lI;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetBrowserSelectedTileRevealKt;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move/from16 v9, p3

    move-object v4, p0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0jxo;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0jxo;

    iget v0, v8, LX/0jxo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0jxo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0jxo;->A00:I

    :goto_0
    iget-object v12, v8, LX/0jxo;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0jxo;->A00:I

    const/4 v13, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_9

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0jxo;

    invoke-direct {v8, v5}, LX/0jxo;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0nNt;

    iget-object v12, v0, LX/0nNt;->A0E:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget-object v0, v0, LX/0nND;->A0M:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/0spz;

    invoke-static {v12}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    if-eqz v0, :cond_4

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    :goto_2
    invoke-static {v9, v0}, LX/0AqB;->A1Y(II)Z

    move-result v5

    if-nez v1, :cond_6

    iput-object p0, v8, LX/0jxo;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/0jxo;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/0jxo;->A06:Ljava/lang/Object;

    iput v9, v8, LX/0jxo;->A01:I

    iput v5, v8, LX/0jxo;->A02:I

    iput v2, v8, LX/0jxo;->A00:I

    invoke-virtual {p0, v8, v9, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_4
    move v0, v9

    goto :goto_2

    :cond_5
    move-object v1, v13

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v1, LX/0nND;

    iget-wide v2, v1, LX/0nND;->A0G:J

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v13

    int-to-float v12, v13

    iget-wide v2, v1, LX/0nND;->A0H:J

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result p3

    add-int v13, v13, p3

    int-to-float v14, v13

    check-cast v0, LX/0nNt;

    iget v2, v0, LX/0nNt;->A09:I

    int-to-float p0, v2

    iget v3, v0, LX/0nNt;->A08:I

    iget v2, v0, LX/0nNt;->A02:I

    sub-int v0, v3, v2

    int-to-float v13, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BIG()Z

    move-result p2

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BIH()Z

    move-result p1

    cmpg-float v0, v12, p0

    if-gez v0, :cond_10

    if-eqz p2, :cond_10

    sub-float/2addr v12, p0

    :goto_3
    if-eqz v5, :cond_8

    check-cast v11, LX/0nNt;

    iget-object v11, v11, LX/0nNt;->A0E:Ljava/util/List;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    iget-wide v0, v1, LX/0nND;->A0G:J

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    add-int v0, v0, p3

    sub-int/2addr v0, v3

    add-int/2addr v0, v2

    int-to-float v12, v0

    :cond_8
    :goto_4
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v8, LX/0jxo;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0jxo;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0jxo;->A06:Ljava/lang/Object;

    iput v9, v8, LX/0jxo;->A01:I

    iput v5, v8, LX/0jxo;->A02:I

    iput v6, v8, LX/0jxo;->A00:I

    invoke-static {v4, v8, v12}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_9
    iget v5, v8, LX/0jxo;->A02:I

    iget v9, v8, LX/0jxo;->A01:I

    iget-object v11, v8, LX/0jxo;->A06:Ljava/lang/Object;

    check-cast v11, LX/0tgd;

    iget-object v10, v8, LX/0jxo;->A05:Ljava/lang/Object;

    iget-object v4, v8, LX/0jxo;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget-object v0, v0, LX/0nNt;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget-object v0, v0, LX/0nND;->A0M:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v13, v1

    :cond_c
    move-object v1, v13

    check-cast v1, LX/0spz;

    if-eqz v1, :cond_d

    if-nez v5, :cond_6

    :cond_d
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget-object v0, v0, LX/0nND;->A0M:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_10
    cmpl-float v0, v14, v13

    if-lez v0, :cond_11

    if-eqz p1, :cond_11

    sub-float v12, v14, v13

    goto/16 :goto_3

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_3
.end method

.method public static final A01(LX/0gnX;IZ)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0igt;

    const-string v2, "_"

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    check-cast p0, LX/0igt;

    iget-object v0, p0, LX/0igt;->A02:Ljava/lang/String;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_0
    const-string v0, "search_ar_"

    :goto_0
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, p1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_2
    const-string v0, "ar_"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz p2, :cond_4

    const-string v0, "search_ai_"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Ljava/lang/String;LX/02bQ;I)V
    .locals 16

    move-object/from16 v9, p0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x6ac8abf5

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_11

    invoke-static {v4, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v5, v7, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43b37309

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetBrowserSelectedTileRevealKt;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WyX;

    if-nez v5, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xc75eaae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v10, 0x17

    :goto_1
    new-instance v0, LX/1Nxu;

    move-object v6, v9

    move-object v5, v0

    move-object v7, v3

    move-object v8, v2

    move v9, v1

    invoke-direct/range {v5 .. v10}, LX/1Nxu;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;LX/02bQ;II)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    if-eqz p2, :cond_7

    iget-object v0, v5, LX/0WyX;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x13c3f7c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v10, 0x15

    goto :goto_1

    :cond_7
    iget-object v10, v5, LX/0WyX;->A00:LX/0Wvg;

    invoke-static {v4, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v4, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0c3j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0c3j;->A00:LX/0Wvg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_9
    and-int/lit8 v5, v7, 0xe

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v13, v10, v7, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 p3, 0x0

    const/16 p4, 0x12

    new-instance v14, LX/0djS;

    move-object v15, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p2, v13

    invoke-direct/range {v14 .. v20}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v14, v9, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-ne v5, v6, :cond_c

    const/4 v8, 0x1

    :cond_c
    or-int/2addr v0, v8

    invoke-static {v4, v11, v10, v12, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    :cond_d
    const/4 v14, 0x0

    const/4 v15, 0x1

    new-instance v8, LX/0kbb;

    invoke-direct/range {v8 .. v15}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v8, v9, v10}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5b383df1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v10, 0x16

    goto/16 :goto_1

    :cond_11
    move v7, v1

    goto/16 :goto_0
.end method

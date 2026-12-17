.class public final LX/0hnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hnP;->$t:I

    iput-object p2, p0, LX/0hnP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hnP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0hnP;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/01ro;

    iget-object v3, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bNg;

    iget-object v1, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, LX/0j0j;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    iget-object v0, v1, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v1, v0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0elQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0elQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0elQ;->A00:LX/0nYA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nYA;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iput v2, v0, LX/03cA;->A00:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0n3I;->A00(LX/0bNg;)I

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getShownAtStrokeCount"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v2, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v4, LX/0hnP;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_2f

    :pswitch_1
    const/16 v6, 0x23

    instance-of v0, v7, LX/0H9G;

    if-eqz v0, :cond_3

    move-object v5, v7

    check-cast v5, LX/0H9G;

    iget v0, v5, LX/0H9G;->$t:I

    if-ne v0, v6, :cond_3

    iget v3, v5, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v5, LX/0H9G;->A00:I

    :goto_2
    iget-object v2, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0H9G;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_58

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v7, v6}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hnP;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0HJW;

    check-cast v1, LX/0bZc;

    iget-object v0, v1, LX/0bZc;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v44

    iget-object v0, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ecL;

    iget-object v2, v0, LX/0ecL;->A0D:Ljava/lang/Float;

    invoke-static {v2}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v2

    iget-object v4, v0, LX/0ecL;->A00:Landroid/content/Context;

    const v3, 0x7f131cc1

    invoke-static {v2}, LX/0Gps;->A01(F)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v4, v2, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, LX/0ecL;->A04:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v12

    instance-of v2, v12, LX/0UHu;

    if-eqz v2, :cond_6

    iget-boolean v13, v0, LX/0ecL;->A0I:Z

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f131c72

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    xor-int/lit8 v7, v13, 0x1

    const/16 v20, 0x0

    new-instance v6, LX/0UQg;

    move-object/from16 v3, v20

    invoke-direct {v6, v8, v3, v7}, LX/0UQg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v10, "\u2192"

    const/4 v6, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-static {v6, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v41

    iget-object v7, v0, LX/0ecL;->A0A:LX/0fbH;

    const/16 v3, 0x1b

    new-instance v8, LX/0inj;

    invoke-direct {v8, v7, v3}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ecL;->A0D:Ljava/lang/Float;

    invoke-static {v3}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v45

    iget-object v3, v0, LX/0ecL;->A09:LX/0bMp;

    iget v9, v3, LX/0bMp;->A01:F

    iget v6, v3, LX/0bMp;->A00:F

    invoke-static {v9, v6}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v42

    const/16 v6, 0x3c

    invoke-static {v7, v6}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v37

    iget-object v6, v0, LX/0ecL;->A0F:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    const/16 v51, 0x0

    if-eqz v6, :cond_5

    new-instance v7, LX/0xvo;

    move/from16 v6, v21

    invoke-direct {v7, v11, v6}, LX/0xvo;-><init>(IZ)V

    :goto_4
    iget-object v6, v0, LX/0ecL;->A0F:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v49

    const/16 v6, 0x3d

    invoke-static {v0, v6}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v39

    iget-boolean v9, v0, LX/0ecL;->A0J:Z

    iget-object v3, v3, LX/0bMp;->A08:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v15}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    int-to-float v3, v3

    const/4 v14, 0x0

    sub-float/2addr v3, v14

    const/high16 v14, 0x43b40000    # 360.0f

    div-float/2addr v3, v14

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v3

    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object/from16 v7, v20

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_7
    invoke-static {v6}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v43

    const/16 v3, 0xa

    new-instance v6, LX/0J78;

    invoke-direct {v6, v0, v3}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    const-string v32, "speed_slider"

    const-string v33, "Adjust speed"

    const-string v28, ""

    sget-object v23, LX/067b;->A00:LX/04fZ;

    new-instance v3, LX/0URZ;

    move-object/from16 v22, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v30, v29

    move-object/from16 v31, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v6

    move-object/from16 v36, v20

    move-object/from16 v38, v20

    move-object/from16 v40, v8

    move/from16 v46, v11

    move/from16 v47, v21

    move/from16 v48, v11

    move/from16 v50, v9

    invoke-direct/range {v22 .. v50}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    new-instance v2, LX/0bWo;

    invoke-direct {v2, v3}, LX/0bWo;-><init>(LX/02bQ;)V

    if-eqz v13, :cond_f

    const v3, 0x7f131c83

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v28, "speed_tab"

    const-string v29, "Open the constant speed tab"

    new-instance v3, LX/0URO;

    move-object/from16 v24, v3

    move-object/from16 v27, v25

    move/from16 v30, v21

    move/from16 v31, v11

    invoke-direct/range {v24 .. v31}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const v2, 0x7f131c82

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v28, "speed_curve_tab"

    const-string v29, "Open the speed curve tab"

    new-instance v14, LX/0URO;

    move-object/from16 v24, v14

    move-object/from16 v27, v25

    invoke-direct/range {v24 .. v31}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LX/0ecL;->A0C:LX/0bh2;

    invoke-virtual {v2}, LX/0bh2;->A06()LX/017L;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v3}, LX/0BQa;->A0B(LX/017L;)I

    move-result v9

    const v7, 0x7f131c7e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v6, v11}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-double v2, v2

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v2, v2, v17

    invoke-virtual {v6, v2, v3}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v2, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f131c7d

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v6, v11}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-double v2, v9

    div-double v2, v2, v17

    invoke-virtual {v6, v2, v3}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v2, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0URi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0URi;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0URi;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0URi;->A01:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    iget-object v3, v1, LX/0bZc;->A00:LX/0bLc;

    iget-object v4, v3, LX/0bLc;->A00:LX/0Vwq;

    if-nez v4, :cond_8

    iget-object v4, v3, LX/0bLc;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v35, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/16 v35, 0x0

    :cond_9
    invoke-static {}, LX/0bg2;->A00()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0ZKO;->A00(Ljava/util/List;)LX/02bR;

    move-result-object v34

    iget-object v6, v0, LX/0ecL;->A00:Landroid/content/Context;

    const v4, 0x7f131e06

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const-string v7, "NONE"

    const-string v4, "speed_curve_tile_"

    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v32, "Clear the speed curve"

    new-instance v6, LX/0ajR;

    move-object/from16 v24, v6

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v7

    move-object/from16 v33, v20

    move/from16 v36, v21

    invoke-direct/range {v24 .. v36}, LX/0ajR;-><init>(LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;ZZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0ecL;->A0C:LX/0bh2;

    invoke-virtual {v6}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/08Lw;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    :goto_7
    sget-object v6, LX/0bg2;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vwq;

    iget-object v6, v9, LX/0Vwq;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/0bLc;->A00:LX/0Vwq;

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    if-eqz v7, :cond_a

    iget-object v10, v7, LX/08Lw;->A01:LX/0Vwq;

    if-ne v10, v9, :cond_a

    move-object v10, v7

    :goto_9
    iget-object v10, v10, LX/08Lw;->A02:Ljava/util/List;

    if-eqz v10, :cond_b

    :goto_a
    invoke-static {v10}, LX/0ZKO;->A00(Ljava/util/List;)LX/02bR;

    move-result-object v34

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    const v17, 0x7f131e29

    goto :goto_b

    :pswitch_3
    const v17, 0x7f131e32

    goto :goto_b

    :pswitch_4
    const v17, 0x7f131e30

    goto :goto_b

    :pswitch_5
    const v17, 0x7f131e2c

    goto :goto_b

    :pswitch_6
    const v17, 0x7f131e2b

    goto :goto_b

    :pswitch_7
    const v17, 0x7f131e2e

    goto :goto_b

    :pswitch_8
    const v17, 0x7f131e28

    goto :goto_b

    :pswitch_9
    const v17, 0x7f131e2d

    goto :goto_b

    :pswitch_a
    const v17, 0x7f131e2f

    goto :goto_b

    :pswitch_b
    const v17, 0x7f131e2a

    goto :goto_b

    :pswitch_c
    const v17, 0x7f131e31

    :goto_b
    move/from16 v9, v21

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v9, "Apply the "

    invoke-static {v9, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " speed curve preset"

    invoke-static {v9, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    const-string v9, "speed_curve_adjust_"

    invoke-static {v9, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v9, LX/0ajR;

    move-object/from16 v24, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    invoke-direct/range {v24 .. v36}, LX/0ajR;-><init>(LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;ZZ)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_a
    iget-object v10, v0, LX/0ecL;->A0E:Ljava/util/Map;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Lw;

    if-eqz v10, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v9}, LX/0bg2;->A01(LX/0Vwq;)Ljava/util/List;

    move-result-object v10

    goto :goto_a

    :cond_c
    move-object/from16 v7, v20

    goto/16 :goto_7

    :cond_d
    move-object/from16 v2, v20

    goto/16 :goto_6

    :cond_e
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    const-string v8, "speed_curve_row"

    new-instance v0, LX/0UR1;

    move-object v6, v0

    move-object/from16 v7, v23

    move/from16 v10, v21

    invoke-direct/range {v6 .. v11}, LX/0UR1;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;ZZ)V

    const/16 v58, 0x1

    filled-new-array {v2, v0}, [LX/0WIR;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    new-instance v0, LX/0bWo;

    invoke-direct {v0, v2}, LX/0bWo;-><init>(LX/02bQ;)V

    invoke-static {v14, v0, v15}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v57

    iget-object v1, v1, LX/0bZc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    goto :goto_c

    :cond_f
    new-instance v0, LX/0URO;

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v28, v21

    move/from16 v29, v11

    invoke-direct/range {v22 .. v29}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v2}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v57

    :cond_10
    const/16 v58, 0x0

    :goto_c
    instance-of v0, v12, LX/0UKW;

    if-eqz v0, :cond_11

    check-cast v12, LX/0UKW;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v51

    :cond_11
    const-string v55, "Confirm speed"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    new-instance v0, LX/0UTO;

    move-object/from16 v50, v0

    move-object/from16 v52, v20

    move-object/from16 v54, v20

    move-object/from16 v56, v20

    move/from16 v59, v21

    move/from16 v60, v13

    move/from16 v61, v11

    move/from16 v62, v21

    move/from16 v63, v13

    move/from16 v64, v21

    invoke-direct/range {v50 .. v64}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    goto/16 :goto_21

    :pswitch_d
    const/16 v6, 0x25

    instance-of v0, v7, LX/0H9G;

    if-eqz v0, :cond_12

    move-object v0, v7

    check-cast v0, LX/0H9G;

    iget v2, v0, LX/0H9G;->$t:I

    if-ne v2, v6, :cond_12

    iget v5, v0, LX/0H9G;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_12

    sub-int/2addr v5, v3

    iput v5, v0, LX/0H9G;->A00:I

    :goto_d
    iget-object v2, v0, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_13

    if-eq v5, v3, :cond_58

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4, v7, v6}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v0

    goto :goto_d

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_e
    float-to-int v5, v8

    const/4 v14, 0x0

    const-string v26, "transition_duration"

    const/4 v6, 0x0

    new-instance v13, LX/0URO;

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v26

    move-object/from16 v22, v14

    move/from16 v23, v6

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v12, 0x2

    iget-object v10, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ecK;

    iget-object v11, v10, LX/0ecK;->A00:Landroid/content/Context;

    const v1, 0x7f131035

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0UQg;

    invoke-direct {v7, v1, v14, v3}, LX/0UQg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v10, LX/0ecK;->A02:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    const v4, 0x459c4000    # 5000.0f

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1, v4}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v36

    sget-object v1, LX/0xun;->A00:LX/0xun;

    invoke-virtual {v1}, LX/0xun;->A00()Ljava/lang/Float;

    move-result-object v20

    invoke-static {v5}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "ms"

    invoke-static {v1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    const v9, 0x7f1384cf

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x64

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v10, LX/0ecK;->A02:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    const/16 v1, 0x1388

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v5, v4, v1, v9}, LX/0C5H;->A0d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v10, LX/0ecK;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v4, LX/0xvo;

    invoke-direct {v4, v6, v6}, LX/0xvo;-><init>(IZ)V

    :goto_f
    const-string v23, ""

    new-array v5, v6, [F

    sget-object v18, LX/067b;->A00:LX/04fZ;

    new-instance v1, LX/0URZ;

    move-object/from16 v19, v4

    move-object/from16 v21, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v36

    move-object/from16 v38, v5

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v3

    move/from16 v42, v6

    move/from16 v43, v3

    move/from16 v44, v6

    move/from16 v45, v6

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v45}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    filled-new-array {v7, v1}, [LX/0URa;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {v13, v1}, LX/0bWo;->A00(Ljava/lang/Object;LX/02bQ;)LX/0Nhd;

    move-result-object v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v5, LX/0UTO;

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v3

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    invoke-direct/range {v17 .. v31}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    goto/16 :goto_26

    :cond_14
    const/4 v4, 0x0

    goto :goto_f

    :cond_15
    const/high16 v8, 0x43960000    # 300.0f

    goto/16 :goto_e

    :pswitch_e
    const/16 v6, 0x27

    instance-of v0, v7, LX/0H9G;

    if-eqz v0, :cond_16

    move-object v0, v7

    check-cast v0, LX/0H9G;

    iget v2, v0, LX/0H9G;->$t:I

    if-ne v2, v6, :cond_16

    iget v5, v0, LX/0H9G;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_16

    sub-int/2addr v5, v3

    iput v5, v0, LX/0H9G;->A00:I

    :goto_10
    iget-object v2, v0, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_17

    if-eq v5, v3, :cond_58

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4, v7, v6}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v0

    goto :goto_10

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v1, LX/0WMR;

    iget-object v7, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ecV;

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    instance-of v10, v1, LX/0VS1;

    if-nez v10, :cond_18

    instance-of v4, v1, LX/0VRK;

    if-eqz v4, :cond_29

    move-object v4, v1

    check-cast v4, LX/0VRK;

    iget-object v4, v4, LX/0VRK;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_18
    const/4 v6, 0x1

    :goto_11
    const/4 v9, 0x0

    new-instance v17, LX/0afZ;

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    invoke-direct {v5, v4, v9, v6}, LX/0afZ;-><init>(Ljava/lang/Integer;ZZ)V

    if-eqz v10, :cond_23

    iget-object v4, v7, LX/0ecV;->A07:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    move-object v6, v1

    check-cast v6, LX/0VS1;

    if-eqz v4, :cond_21

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v15

    const v4, 0x7f131d60

    new-instance v5, LX/0UQI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0UQI;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/0VS1;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v4, LX/0UTJ;

    invoke-direct {v4, v6, v5}, LX/0UTJ;-><init>(LX/067b;F)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/0ecV;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/icu/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f110089

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v6, v11, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v5, "\ufffc"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v6, v11, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v5, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v4, LX/0UTJ;

    invoke-direct {v4, v14, v6}, LX/0UTJ;-><init>(LX/067b;F)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_20

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    invoke-static {v4, v9}, LX/0ecV;->A00(Ljava/lang/String;Z)LX/0l27;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/0ecV;->A00(Ljava/lang/String;Z)LX/0l27;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1a

    invoke-static {v5, v9}, LX/0ecV;->A00(Ljava/lang/String;Z)LX/0l27;

    move-result-object v4

    :goto_12
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v4, LX/0UTJ;

    invoke-direct {v4, v14, v6}, LX/0UTJ;-><init>(LX/067b;F)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    new-instance v4, LX/0UQx;

    invoke-direct {v4, v14, v12, v5}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v15}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    :goto_13
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :goto_14
    const/4 v5, 0x0

    if-nez v10, :cond_1d

    instance-of v6, v1, LX/0VRK;

    if-nez v6, :cond_1d

    instance-of v1, v1, LX/0VRp;

    if-eqz v1, :cond_1c

    const v1, 0x7f131d5f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v1, 0x7

    new-instance v6, LX/0H5H;

    invoke-direct {v6, v7, v1}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v19, LX/0l2U;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v6

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    :goto_15
    filled-new-array/range {v19 .. v19}, [LX/0l2U;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    new-instance v6, LX/0UQx;

    invoke-direct {v6, v1, v5, v7}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    :goto_16
    new-instance v5, LX/0bWo;

    move-object/from16 v1, v17

    invoke-direct {v5, v6, v1, v4}, LX/0bWo;-><init>(LX/0UQx;LX/0afZ;LX/02bQ;)V

    goto/16 :goto_26

    :cond_1c
    move-object v6, v5

    goto :goto_16

    :cond_1d
    const v9, 0x7f131d5c

    const v8, 0x7f08031d

    instance-of v6, v1, LX/0VRK;

    if-eqz v6, :cond_1e

    check-cast v1, LX/0VRK;

    iget-object v1, v1, LX/0VRK;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v30, 0x1

    if-eqz v1, :cond_1f

    :cond_1e
    const/16 v30, 0x0

    :cond_1f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v1, 0x7

    new-instance v6, LX/0ldn;

    invoke-direct {v6, v7, v1}, LX/0ldn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v19, LX/0l2U;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v6

    invoke-direct/range {v19 .. v30}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    goto :goto_15

    :cond_20
    invoke-static {v12, v9}, LX/0ecV;->A00(Ljava/lang/String;Z)LX/0l27;

    move-result-object v4

    goto/16 :goto_12

    :cond_21
    iget-boolean v5, v6, LX/0VS1;->A01:Z

    const v4, 0x7f131d60

    if-eqz v5, :cond_22

    const v4, 0x7f131d61

    :cond_22
    new-instance v5, LX/0UQI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0UQI;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5}, [LX/0UQI;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    goto/16 :goto_14

    :cond_23
    instance-of v5, v1, LX/0VRK;

    if-eqz v5, :cond_24

    move-object v4, v1

    check-cast v4, LX/0VRK;

    iget-object v4, v4, LX/0VRK;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v11, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v6, LX/067b;->A00:LX/04fZ;

    new-instance v5, LX/0UTJ;

    invoke-direct {v5, v6, v8}, LX/0UTJ;-><init>(LX/067b;F)V

    iget-object v12, v7, LX/0ecV;->A00:Landroid/content/Context;

    const v4, 0x7f131d5b

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/04nN;->A06:LX/04nN;

    const/16 v28, 0x1e6

    const/16 v25, 0x0

    new-instance v4, LX/0l27;

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v29, v9

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v29}, LX/0l27;-><init>(LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    new-instance v9, LX/0UTJ;

    invoke-direct {v9, v6, v8}, LX/0UTJ;-><init>(LX/067b;F)V

    filled-new-array {v5, v4, v9}, [LX/0WIR;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    new-instance v4, LX/0UQx;

    invoke-direct {v4, v6, v11, v5}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    filled-new-array {v4}, [LX/0UQx;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    goto/16 :goto_14

    :cond_24
    if-eqz v5, :cond_26

    sget-object v6, LX/018G;->A00:LX/018G;

    move-object v4, v6

    move-object v5, v1

    check-cast v5, LX/0VRK;

    iget-object v5, v5, LX/0VRK;->A00:Ljava/util/List;

    :goto_17
    invoke-static {v4, v6, v5}, LX/0ecV;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_25

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0UQQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0UQQ;->A00:LX/02bQ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_13

    :cond_26
    instance-of v4, v1, LX/0VRp;

    if-eqz v4, :cond_27

    move-object v5, v1

    check-cast v5, LX/0VRp;

    iget-object v4, v5, LX/0VRp;->A00:Ljava/util/List;

    iget-object v6, v5, LX/0VRp;->A01:Ljava/util/List;

    iget-object v5, v5, LX/0VRp;->A02:Ljava/util/List;

    goto :goto_17

    :cond_27
    instance-of v4, v1, LX/0VRQ;

    if-eqz v4, :cond_28

    move-object v4, v1

    check-cast v4, LX/0VRQ;

    iget-object v5, v4, LX/0VRQ;->A00:Ljava/util/List;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v5, v4, v4}, LX/0ecV;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_18

    :cond_28
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_18

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_11

    :pswitch_f
    const/16 v6, 0x29

    instance-of v0, v7, LX/0H9G;

    if-eqz v0, :cond_2a

    move-object v0, v7

    check-cast v0, LX/0H9G;

    iget v2, v0, LX/0H9G;->$t:I

    if-ne v2, v6, :cond_2a

    iget v5, v0, LX/0H9G;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_2a

    sub-int/2addr v5, v3

    iput v5, v0, LX/0H9G;->A00:I

    :goto_19
    iget-object v2, v0, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_2b

    if-eq v5, v3, :cond_58

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v4, v7, v6}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v0

    goto :goto_19

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v1, LX/0aqe;

    iget-object v7, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0VOd;

    iget-object v4, v7, LX/0VOd;->A02:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    const/4 v4, 0x0

    instance-of v5, v6, LX/0UKW;

    if-eqz v5, :cond_2c

    check-cast v6, LX/0UKW;

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v18

    :goto_1a
    const/16 v25, 0x0

    new-instance v8, LX/0URO;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v14, v25

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v6, v7, LX/0VOd;->A00:Landroid/content/Context;

    const v5, 0x7f131022

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0UQg;

    invoke-direct {v5, v6, v4, v3}, LX/0UQg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v1}, LX/0VOd;->A00(LX/0VOd;LX/0aqe;)LX/0URZ;

    move-result-object v1

    filled-new-array {v5, v1}, [LX/0URa;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {v8, v1}, LX/0bWo;->A00(Ljava/lang/Object;LX/02bQ;)LX/0Nhd;

    move-result-object v24

    iget-object v1, v7, LX/0VOd;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v22, "Confirm opacity and blending"

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v5, LX/0UTO;

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v3

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v31}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    goto/16 :goto_26

    :cond_2c
    move-object/from16 v18, v4

    goto :goto_1a

    :pswitch_10
    const/16 v6, 0x2b

    instance-of v0, v7, LX/0H9G;

    if-eqz v0, :cond_2d

    move-object v5, v7

    check-cast v5, LX/0H9G;

    iget v0, v5, LX/0H9G;->$t:I

    if-ne v0, v6, :cond_2d

    iget v3, v5, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2d

    sub-int/2addr v3, v2

    iput v3, v5, LX/0H9G;->A00:I

    :goto_1b
    iget-object v2, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0H9G;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2e

    if-eq v3, v11, :cond_58

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v4, v7, v6}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v5

    goto :goto_1b

    :cond_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hnP;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0HJW;

    check-cast v1, LX/0aga;

    iget-object v0, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ecP;

    iget-object v2, v0, LX/0ecP;->A05:LX/0S7j;

    iget-object v2, v2, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v10

    iget-object v3, v1, LX/0aga;->A02:LX/08Lu;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v3, LX/08Lu;->A02:F

    neg-float v2, v2

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v23, 0x0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v7

    if-lez v2, :cond_2f

    move-object/from16 v4, v23

    :cond_2f
    const/16 v40, 0x0

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v38

    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v2, v38, v2

    if-lez v2, :cond_30

    sub-float v38, v38, v8

    :cond_30
    const/high16 v2, -0x3ccc0000    # -180.0f

    cmpg-float v2, v38, v2

    if-gez v2, :cond_31

    add-float v38, v38, v8

    :cond_31
    :goto_1c
    iget v4, v3, LX/08Lu;->A03:F

    const/high16 v35, 0x42c80000    # 100.0f

    mul-float v4, v4, v35

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_32

    move/from16 v35, v4

    :cond_32
    iget v2, v3, LX/08Lu;->A01:F

    move/from16 v21, v2

    invoke-interface {v10}, LX/0kbS;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    mul-float v21, v21, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-lez v2, :cond_33

    const/16 v21, 0x0

    :cond_33
    iget v3, v3, LX/08Lu;->A04:F

    invoke-interface {v10}, LX/0kbS;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_34

    move/from16 v40, v3

    :cond_34
    sget-object v3, LX/0ecP;->A0C:LX/08Lu;

    iget v2, v3, LX/08Lu;->A02:F

    neg-float v2, v2

    rem-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-lez v2, :cond_35

    move-object/from16 v4, v23

    :cond_35
    const/16 v41, 0x0

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v39

    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v2, v39, v2

    if-lez v2, :cond_36

    sub-float v39, v39, v8

    :cond_36
    const/high16 v2, -0x3ccc0000    # -180.0f

    cmpg-float v2, v39, v2

    if-gez v2, :cond_37

    add-float v39, v39, v8

    :cond_37
    :goto_1d
    iget v2, v3, LX/08Lu;->A03:F

    const/high16 v36, 0x42c80000    # 100.0f

    mul-float v2, v2, v36

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_38

    move/from16 v36, v2

    :cond_38
    iget v15, v3, LX/08Lu;->A01:F

    invoke-interface {v10}, LX/0kbS;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    mul-float/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-lez v2, :cond_39

    const/4 v15, 0x0

    :cond_39
    iget v3, v3, LX/08Lu;->A04:F

    invoke-interface {v10}, LX/0kbS;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_3a

    move/from16 v41, v3

    :cond_3a
    iget-object v2, v0, LX/0ecP;->A04:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v13

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, 0x44fa0000    # 2000.0f

    invoke-static {v3, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v33

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v20

    const v2, 0x7f131e1a

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v29, "Select scale controls"

    const-string v28, "precise_transform_scale_tab"

    new-instance v8, LX/0URO;

    move-object/from16 v24, v8

    move-object/from16 v26, v23

    move-object/from16 v27, v25

    move/from16 v30, v9

    move/from16 v31, v11

    invoke-direct/range {v24 .. v31}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LX/0ecP;->A09:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/16 v22, 0x0

    if-eqz v2, :cond_3f

    new-instance v7, LX/0xvo;

    invoke-direct {v7, v9, v9}, LX/0xvo;-><init>(IZ)V

    :goto_1e
    iget-object v2, v0, LX/0ecP;->A00:Landroid/content/Context;

    const v4, 0x7f131e1b

    invoke-static/range {v35 .. v35}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    const-string v32, "Adjust scale"

    const v12, 0x7f1384cf

    invoke-static/range {v35 .. v35}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v33 .. v33}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v33 .. v33}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v6, v4, v3, v12}, LX/0C5H;->A0d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    const-string v31, "precise_transform_scale_ruler"

    const-string v26, ""

    new-instance v24, LX/0URQ;

    move-object/from16 v25, v7

    move-object/from16 v29, v28

    move-object/from16 v30, v23

    move-object/from16 v34, v33

    invoke-direct/range {v24 .. v36}, LX/0URQ;-><init>(LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05dx;LX/05dx;FF)V

    filled-new-array/range {v24 .. v24}, [LX/0URQ;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    new-instance v4, LX/0bWo;

    invoke-direct {v4, v3}, LX/0bWo;-><init>(LX/02bQ;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v8, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f131e18

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v32, "Select rotation controls"

    const-string v31, "precise_transform_rotation_tab"

    new-instance v8, LX/0URO;

    move-object/from16 v27, v8

    move-object/from16 v29, v23

    move-object/from16 v30, v28

    move/from16 v33, v9

    move/from16 v34, v11

    invoke-direct/range {v27 .. v34}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v4, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v36

    iget-object v3, v0, LX/0ecP;->A09:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_3e

    new-instance v7, LX/0xvo;

    invoke-direct {v7, v9, v11}, LX/0xvo;-><init>(IZ)V

    :goto_1f
    const v4, 0x7f131e19

    invoke-static/range {v38 .. v38}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    const-string v35, "Adjust rotation"

    invoke-static/range {v38 .. v38}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, -0xb4

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xb4

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, 0x2

    invoke-static {v2, v6, v4, v3, v12}, LX/0C5H;->A0d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x0

    const-string v34, "precise_transform_rotation_ruler"

    new-instance v27, LX/0URQ;

    move-object/from16 v28, v7

    move-object/from16 v29, v26

    move-object/from16 v32, v31

    move-object/from16 v33, v14

    move-object/from16 v37, v36

    invoke-direct/range {v27 .. v39}, LX/0URQ;-><init>(LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05dx;LX/05dx;FF)V

    filled-new-array/range {v27 .. v27}, [LX/0URQ;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    new-instance v4, LX/0bWo;

    invoke-direct {v4, v3}, LX/0bWo;-><init>(LX/02bQ;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v8, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f131e17

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v29, "Select position controls"

    const-string v28, "precise_transform_position_tab"

    new-instance v17, LX/0URO;

    move-object/from16 v24, v17

    move-object/from16 v26, v14

    move-object/from16 v27, v25

    move/from16 v30, v9

    move/from16 v31, v11

    invoke-direct/range {v24 .. v31}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v4, -0x368bdc00    # -1000000.0f

    const v3, 0x49742400    # 1000000.0f

    invoke-static {v4, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v33

    iget-object v6, v0, LX/0ecP;->A09:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    if-eqz v6, :cond_3d

    new-instance v10, LX/0xvo;

    invoke-direct {v10, v9, v11}, LX/0xvo;-><init>(IZ)V

    :goto_20
    const v6, 0x7f131e1c

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v21 .. v21}, LX/03if;->A01(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v21 .. v21}, LX/03if;->A01(F)I

    move-result v6

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    const v6, -0xf4240

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, 0xf4240

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v8, v7, v6, v12}, LX/0C5H;->A0d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    const-string v32, "Adjust horizontal position"

    const-string v30, "X"

    const-string v31, "precise_transform_position_x_ruler"

    new-instance v6, LX/0URQ;

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v29, v28

    move-object/from16 v34, v33

    move/from16 v35, v21

    move/from16 v36, v15

    invoke-direct/range {v24 .. v36}, LX/0URQ;-><init>(LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05dx;LX/05dx;FF)V

    invoke-static {v4, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v38

    iget-object v0, v0, LX/0ecP;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v14, LX/0xvo;

    invoke-direct {v14, v9, v11}, LX/0xvo;-><init>(IZ)V

    :cond_3b
    const v0, 0x7f131e1d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v40 .. v40}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v40 .. v40}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0xf4240

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0xf4240

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v4, v3, v0, v12}, LX/0C5H;->A0d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    const-string v37, "Adjust vertical position"

    const-string v35, "Y"

    const-string v36, "precise_transform_position_y_ruler"

    new-instance v0, LX/0URQ;

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v34, v33

    move-object/from16 v39, v38

    invoke-direct/range {v29 .. v41}, LX/0URQ;-><init>(LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05dx;LX/05dx;FF)V

    filled-new-array {v6, v0}, [LX/0URQ;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v3, LX/0bWo;

    invoke-direct {v3, v0}, LX/0bWo;-><init>(LX/02bQ;)V

    move-object/from16 v2, v20

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v28

    iget-object v0, v1, LX/0aga;->A00:LX/0VVM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v29

    instance-of v0, v13, LX/0UKW;

    if-eqz v0, :cond_3c

    check-cast v13, LX/0UKW;

    if-eqz v13, :cond_3c

    invoke-virtual {v13}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v22

    :cond_3c
    const-string v26, "Confirm transform"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v0, LX/0UTO;

    move-object/from16 v21, v0

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move/from16 v30, v9

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-direct/range {v21 .. v35}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    :goto_21
    iput v11, v5, LX/0H9G;->A00:I

    move-object/from16 v1, v19

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2e

    :cond_3d
    move-object v10, v14

    goto/16 :goto_20

    :cond_3e
    move-object/from16 v7, v23

    goto/16 :goto_1f

    :cond_3f
    move-object/from16 v7, v23

    goto/16 :goto_1e

    :cond_40
    const/16 v39, 0x0

    goto/16 :goto_1d

    :cond_41
    const/16 v38, 0x0

    goto/16 :goto_1c

    :pswitch_11
    const/16 v6, 0x2c

    instance-of v0, v7, LX/0H9G;

    if-eqz v0, :cond_42

    move-object v0, v7

    check-cast v0, LX/0H9G;

    iget v2, v0, LX/0H9G;->$t:I

    if-ne v2, v6, :cond_42

    iget v5, v0, LX/0H9G;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_42

    sub-int/2addr v5, v3

    iput v5, v0, LX/0H9G;->A00:I

    :goto_22
    iget-object v2, v0, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_43

    if-eq v5, v3, :cond_58

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v4, v7, v6}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v0

    goto :goto_22

    :cond_43
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_23
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aj7;

    iget-object v12, v4, LX/0hnP;->A01:Ljava/lang/Object;

    if-eqz v14, :cond_47

    iget-object v5, v14, LX/0aj7;->A01:LX/0bMF;

    iget-object v1, v5, LX/0bMF;->A00:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v14, LX/0aj7;->A08:Z

    move/from16 v28, v1

    iget-object v1, v14, LX/0aj7;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0aj7;->A02:LX/08NB;

    iget-object v15, v1, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v11, v14, LX/0aj7;->A00:LX/0VqG;

    iget-object v1, v14, LX/0aj7;->A05:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_44
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0VrE;->A04:LX/0VrE;

    if-eq v6, v1, :cond_45

    sget-object v1, LX/0VrE;->A05:LX/0VrE;

    if-eq v6, v1, :cond_45

    sget-object v1, LX/0VrE;->A03:LX/0VrE;

    if-ne v6, v1, :cond_44

    :cond_45
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_46
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v27

    iget-object v10, v5, LX/0bMF;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0bMF;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0bMF;->A00:Ljava/lang/String;

    iget-boolean v7, v14, LX/0aj7;->A07:Z

    iget-boolean v6, v14, LX/0aj7;->A06:Z

    const/16 v5, 0x29

    new-instance v1, LX/0STt;

    invoke-direct {v1, v12, v14, v5}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0ebD;

    move-object/from16 v19, v11

    move-object/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move/from16 v29, v7

    move/from16 v30, v6

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v30}, LX/0ebD;-><init>(LX/0VqG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;ZZZ)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_47
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v13}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    goto :goto_26

    :pswitch_12
    const/16 v6, 0x2e

    instance-of v0, v7, LX/0H9G;

    if-eqz v0, :cond_49

    move-object v0, v7

    check-cast v0, LX/0H9G;

    iget v2, v0, LX/0H9G;->$t:I

    if-ne v2, v6, :cond_49

    iget v5, v0, LX/0H9G;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_49

    sub-int/2addr v5, v3

    iput v5, v0, LX/0H9G;->A00:I

    :goto_25
    iget-object v2, v0, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_4a

    if-eq v5, v3, :cond_58

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v4, v7, v6}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v0

    goto :goto_25

    :cond_4a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v1, LX/0bJE;

    iget-wide v5, v1, LX/0bJE;->A02:J

    iget-wide v7, v1, LX/0bJE;->A03:J

    iget-object v4, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SDS;

    iget-object v1, v4, LX/0SDS;->A0J:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-object v1, v1, LX/0ajT;->A01:LX/0UrH;

    const/4 v12, 0x0

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, LX/0ac3;->A02()I

    move-result v11

    sub-long/2addr v7, v5

    long-to-double v9, v7

    const-wide v7, 0x3fc3333333333333L    # 0.15

    cmpl-double v1, v9, v7

    if-lez v1, :cond_4b

    invoke-static {v11}, LX/0C37;->A0A(I)J

    move-result-wide v7

    mul-long/2addr v5, v7

    iget-object v1, v4, LX/0SDS;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-gtz v1, :cond_4b

    const/4 v12, 0x1

    :cond_4b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_26
    iput v3, v0, LX/0H9G;->A00:I

    goto/16 :goto_2d

    :pswitch_13
    iget-object v1, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b8n;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0b8n;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0b8n;->A05:Ljava/lang/Long;

    iget-object v0, v4, LX/0hnP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Qvu;->A00:LX/0Qvu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :pswitch_14
    check-cast v1, LX/04Qw;

    iget-object v5, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v3, v2, LX/08xo;->A0Y:LX/002J;

    sget-object v2, LX/0GyU;->A0J:LX/0GyU;

    sget-object v0, LX/08mP;->A2a:LX/08mP;

    invoke-virtual {v3, v2, v1, v0}, LX/002J;->A0x(LX/0GyU;LX/04Qw;LX/08mP;)V

    :cond_4c
    iget-object v0, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, LX/0bOB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2f

    :pswitch_15
    check-cast v1, LX/0WMW;

    instance-of v0, v1, LX/0VTZ;

    if-eqz v0, :cond_4d

    iget-object v0, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TO0;

    iget-object v1, v0, LX/0TO0;->A0m:LX/021X;

    sget-object v0, LX/0ekv;->A00:LX/0ekv;

    :goto_27
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_4d
    instance-of v0, v1, LX/0VT1;

    if-eqz v0, :cond_4e

    iget-object v0, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TO0;

    iget-object v8, v0, LX/0TO0;->A0m:LX/021X;

    check-cast v1, LX/0VT1;

    iget-object v0, v1, LX/0VT1;->A00:LX/0vlp;

    new-instance v1, LX/0eks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eks;->A00:LX/0vlp;

    :goto_28
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_4e
    instance-of v0, v1, LX/0VSZ;

    const/4 v3, 0x1

    if-eqz v0, :cond_52

    iget-object v3, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TO0;

    check-cast v1, LX/0VSZ;

    iget-object v2, v1, LX/0VSZ;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v3, LX/0TO0;->A0T:Ljava/lang/String;

    iget-boolean v0, v3, LX/0TO0;->A0y:Z

    if-nez v0, :cond_4f

    iget-object v1, v3, LX/0TO0;->A07:LX/0bNY;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bNY;->A05(Ljava/lang/Integer;)V

    :cond_4f
    iget-object v0, v3, LX/0TO0;->A05:LX/0Y0x;

    invoke-static {v3}, LX/0TO0;->A07(LX/0TO0;)V

    iget-object v8, v3, LX/0TO0;->A0m:LX/021X;

    iget-object v0, v0, LX/0Y0x;->A00:LX/01HQ;

    iget-object v0, v0, LX/01HQ;->A02:LX/07PC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_51

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v7, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v3, LX/0bHf;

    invoke-direct {v3, v2, v4, v0, v1}, LX/0bHf;-><init>(Ljava/lang/Integer;Ljava/util/List;J)V

    const/4 v2, 0x0

    new-instance v0, LX/0bGN;

    invoke-direct {v0, v2, v2}, LX/0bGN;-><init>(ZZ)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ekt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ekt;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0ekt;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0ekt;->A00:LX/0bHf;

    iput-object v0, v1, LX/0ekt;->A01:LX/0bGN;

    iput-object v6, v1, LX/0ekt;->A02:LX/0afc;

    iput-boolean v2, v1, LX/0ekt;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_51
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ekQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ekQ;->A00:Ljava/lang/String;

    goto :goto_28

    :cond_52
    instance-of v0, v1, LX/0VT0;

    if-nez v0, :cond_53

    instance-of v0, v1, LX/0VTJ;

    if-nez v0, :cond_53

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v2, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TO0;

    iget-boolean v0, v2, LX/0TO0;->A0y:Z

    if-nez v0, :cond_54

    iput-boolean v3, v2, LX/0TO0;->A0y:Z

    iget-object v1, v2, LX/0TO0;->A07:LX/0bNY;

    const-string v0, "media_load_failed"

    invoke-virtual {v1, v0}, LX/0bNY;->A07(Ljava/lang/String;)V

    :cond_54
    iget-object v1, v2, LX/0TO0;->A0m:LX/021X;

    sget-object v0, LX/0eky;->A00:LX/0eky;

    goto/16 :goto_27

    :pswitch_16
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v2, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TNq;

    iget-object v1, v2, LX/0TNq;->A0I:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    const/16 v0, 0x46

    invoke-static {v2, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_2f

    :pswitch_17
    const/16 v6, 0xe

    instance-of v0, v7, LX/0hzk;

    if-eqz v0, :cond_55

    move-object v0, v7

    check-cast v0, LX/0hzk;

    iget v2, v0, LX/0hzk;->$t:I

    if-ne v2, v6, :cond_55

    iget v5, v0, LX/0hzk;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_55

    sub-int/2addr v5, v3

    iput v5, v0, LX/0hzk;->A00:I

    :goto_2a
    iget-object v2, v0, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0hzk;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_56

    if-eq v3, v6, :cond_58

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    new-instance v0, LX/0hzk;

    invoke-direct {v0, v4, v7, v6}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_56
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v1, LX/017L;

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v11

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    iget-object v9, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0TNq;

    iget-object v1, v9, LX/0TNq;->A0Z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ac3;

    const/4 v10, 0x0

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, LX/0ac3;->A02()I

    move-result v5

    sub-float/2addr v3, v11

    float-to-double v3, v3

    const-wide v7, 0x3fc3333333333333L    # 0.15

    cmpl-double v1, v3, v7

    if-lez v1, :cond_5a

    invoke-static {v5}, LX/0C37;->A0A(I)J

    move-result-wide v3

    long-to-float v1, v3

    mul-float/2addr v11, v1

    iget-object v1, v9, LX/0TNq;->A0U:LX/1aYm;

    goto/16 :goto_2c

    :pswitch_18
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v2, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TNZ;

    iget-object v1, v2, LX/0TNZ;->A0I:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0ifv;->A03(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_2f

    :pswitch_19
    const/16 v6, 0x12

    instance-of v0, v7, LX/0hzk;

    if-eqz v0, :cond_57

    move-object v0, v7

    check-cast v0, LX/0hzk;

    iget v2, v0, LX/0hzk;->$t:I

    if-ne v2, v6, :cond_57

    iget v5, v0, LX/0hzk;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_57

    sub-int/2addr v5, v3

    iput v5, v0, LX/0hzk;->A00:I

    :goto_2b
    iget-object v2, v0, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0hzk;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_59

    if-eq v3, v6, :cond_58

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    new-instance v0, LX/0hzk;

    invoke-direct {v0, v4, v7, v6}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_58
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_59
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v1, LX/017L;

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v11

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    iget-object v9, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0TNZ;

    iget-object v1, v9, LX/0TNZ;->A0X:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ac3;

    const/4 v10, 0x0

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, LX/0ac3;->A02()I

    move-result v5

    sub-float/2addr v3, v11

    float-to-double v3, v3

    const-wide v7, 0x3fc3333333333333L    # 0.15

    cmpl-double v1, v3, v7

    if-lez v1, :cond_5a

    invoke-static {v5}, LX/0C37;->A0A(I)J

    move-result-wide v3

    long-to-float v1, v3

    mul-float/2addr v11, v1

    iget-object v1, v9, LX/0TNZ;->A0T:LX/1aYm;

    :goto_2c
    invoke-static {v1}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v3

    long-to-float v1, v3

    cmpg-float v1, v11, v1

    if-gtz v1, :cond_5a

    const/4 v10, 0x1

    :cond_5a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput v6, v0, LX/0hzk;->A00:I

    :goto_2d
    invoke-interface {v2, v5, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2e
    move-object/from16 v0, v16

    if-ne v1, v0, :cond_5c

    return-object v16

    :cond_5b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5c

    iget-object v0, v4, LX/0hnP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5c
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

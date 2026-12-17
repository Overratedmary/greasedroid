.class public abstract LX/0tgk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIIIJZ)V
    .locals 11

    const v0, 0x4be632c4    # 3.0172552E7f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_17

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v2, p4, 0x180

    move-wide/from16 v0, p6

    if-nez v2, :cond_1

    invoke-static {p0, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, p4, 0xc00

    move/from16 v4, p8

    if-nez v2, :cond_2

    invoke-static {p0, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_16

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v6, 0x2493

    const/16 v2, 0x2492

    invoke-static {v7, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {p0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v8, :cond_4

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x39dfaddd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    and-int/lit8 v7, v6, 0xe

    invoke-static {v7, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {p0, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-nez v10, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_7

    :cond_6
    if-eqz p8, :cond_14

    invoke-virtual {v9, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/06Rl;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_2
    instance-of v2, v8, LX/03HI;

    if-eqz v2, :cond_14

    check-cast v8, LX/03HI;

    :goto_3
    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 p0, v6, 0x70

    invoke-static {p0}, LX/0D75;->A0z(I)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_9

    :cond_8
    invoke-static {v5, v3}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p0}, LX/0V6V;->A1T(I)Z

    move-result v2

    invoke-static {v5, v9, v10, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_b

    :cond_a
    const/16 v2, 0x27

    invoke-static {v5, v8, v9, p3, v2}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v10

    :cond_b
    invoke-static {v5, v10, v8, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v8, :cond_12

    const v2, 0x797fa25d

    invoke-static {v5, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_c

    const/4 v2, 0x6

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_d

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v9, v7, v8}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v10, :cond_f

    :cond_e
    const/16 v2, 0x19

    new-instance v3, LX/0X38;

    invoke-direct {v3, v2, v9, v8, v7}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v6, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v5, p1, v3, v2}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    invoke-static {v5}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x4ad80e39    # 7079708.5f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance p0, LX/1Lxy;

    invoke-direct/range {p0 .. p8}, LX/1Lxy;-><init>(LX/067b;IIIIJZ)V

    iput-object p0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v2, 0x79857fce

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, p2, v7}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    const/16 v3, 0x8

    shr-int/lit8 v2, v6, 0x6

    invoke-static {v2, v3, v6}, LX/0V73;->A03(III)I

    move-result v8

    move-object v6, p1

    move-wide v9, v0

    invoke-static/range {v5 .. v10}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    goto :goto_4

    :cond_13
    move-object v8, v3

    goto/16 :goto_2

    :cond_14
    move-object v8, v3

    goto/16 :goto_3

    :cond_15
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_16
    and-int/lit16 v2, p4, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_17
    move v6, p4

    goto/16 :goto_0
.end method

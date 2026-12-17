.class public final LX/1Nmy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/1Nmy;->$t:I

    iput-object p3, p0, LX/1Nmy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nmy;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nmy;->A01:Ljava/lang/Object;

    iput p1, p0, LX/1Nmy;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nmy;)I
    .locals 0

    iget p0, p0, LX/1Nmy;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget v2, v0, LX/1Nmy;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bzZ;

    iget-object v2, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0bzZ;->A02(LX/1aPl;LX/0bzZ;Lkotlin/jvm/functions/Function1;LX/0q8D;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x6d9720b7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v4, LX/09GU;

    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    iget v2, v0, LX/1Nmy;->A00:I

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v10

    :goto_1
    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, LX/01GW;

    iget v0, v2, LX/01GW;->A03:I

    const/4 v8, 0x0

    const/16 v9, 0xca

    const/4 v3, 0x0

    move-object v6, v3

    move v11, v8

    move v12, v8

    move-object v5, v2

    move v7, v0

    move-object v2, v1

    invoke-static/range {v2 .. v12}, LX/0cvF;->A00(LX/1aPl;LX/067b;LX/09GU;LX/01GW;LX/0Wwu;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ddce2a3

    goto/16 :goto_d

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Rps;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IZ)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x51b8d72a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gh3;

    sget-object v2, LX/0gh3;->A0T:Ljava/util/Set;

    iget-object v2, v3, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04eQ;

    iget-object v2, v3, LX/0gh3;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    iget-object v2, v3, LX/0gh3;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04eQ;

    invoke-static {v1}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    iget v2, v0, LX/1Nmy;->A00:I

    check-cast v3, LX/0d4D;

    invoke-interface {v3, v2}, LX/0d4D;->Hqp(I)F

    move-result v10

    iget-object v2, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v0, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v5, 0x0

    move v12, v4

    move-object v8, v0

    move-object v9, v2

    move-object v4, v1

    invoke-static/range {v4 .. v13}, LX/0xaC;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/Integer;LX/02bQ;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xefb5dfd

    goto/16 :goto_d

    :pswitch_3
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KDt;

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/10Hw;->A04(LX/1aPl;LX/0KDt;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10XA;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10XA;->A07(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x322bdb51    # 1.0003377E-8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v7, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget v6, v0, LX/1Nmy;->A00:I

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0p1q;

    iget-object v3, v2, LX/0p1q;->A00:Ljava/lang/String;

    new-instance v2, LX/15ze;

    invoke-direct {v2, v3}, LX/15ze;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v0, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v8, 0x0

    move-object v11, v8

    move v12, v6

    move-object v9, v0

    move-object v6, v1

    invoke-static/range {v6 .. v14}, LX/0wid;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28f40786

    goto/16 :goto_d

    :pswitch_7
    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v10, v1, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UF2;

    iget-object v5, v4, LX/0UF2;->A0A:LX/0H1M;

    iget-object v3, v5, LX/0H1M;->A01:LX/0H0k;

    if-eqz v3, :cond_20

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0ixO;->A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SHY;

    iget-object v2, v5, LX/0H1M;->A01:LX/0H0k;

    if-eqz v2, :cond_1f

    iget v8, v2, LX/0H0k;->A02:I

    iget v9, v2, LX/0H0k;->A01:I

    const/4 v6, 0x0

    new-instance v5, LX/0au7;

    invoke-direct/range {v5 .. v10}, LX/0au7;-><init>([DIIIZ)V

    invoke-virtual {v5, v10, v1}, LX/0au7;->A00(ILandroid/graphics/Bitmap;)V

    iput-object v5, v3, LX/0SHY;->A01:LX/0au7;

    iget v0, v0, LX/1Nmy;->A00:I

    invoke-static {v4, v3, v0}, LX/0UF2;->A02(LX/0UF2;LX/0SHY;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x28c7a572

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v7, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0u4m;

    iget v6, v0, LX/1Nmy;->A00:I

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xoh;

    iget v2, v3, LX/0xoh;->A03:I

    if-eq v6, v2, :cond_a

    iget v5, v3, LX/0xoh;->A01:I

    :goto_3
    if-eq v6, v2, :cond_9

    iget v4, v3, LX/0xoh;->A02:I

    :goto_4
    if-eq v6, v2, :cond_8

    iget v3, v3, LX/0xoh;->A01:I

    :goto_5
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u4m;

    iget-object v2, v2, LX/0u4m;->A03:LX/0gZv;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0ocR;->A00(LX/0gZv;)LX/0nbX;

    move-result-object v7

    :goto_6
    iget-object v0, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0h5g;

    const/4 v14, 0x0

    move v12, v4

    move v13, v3

    move v10, v6

    move v11, v5

    move-object v8, v0

    move-object v6, v1

    invoke-static/range {v6 .. v14}, LX/0wvp;->A01(LX/1aPl;LX/0nbX;LX/0go0;LX/0u4m;IIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6302699b

    goto/16 :goto_d

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    iget v3, v3, LX/0xoh;->A00:I

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/05MF;->A05(I)I

    move-result v4

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/05MF;->A03(I)I

    move-result v5

    goto :goto_3

    :pswitch_9
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qbZ;

    iget-object v1, v4, LX/0qbZ;->A08:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diJ;

    iget-object v1, v1, LX/0diJ;->A01:LX/00wH;

    iget-object v1, v1, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-ltz v2, :cond_b

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yd;

    iget-object v4, v4, LX/0qbZ;->A05:Ljava/lang/String;

    iget v1, v0, LX/1Nmy;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1Del;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/1Del;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :pswitch_a
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0yzn;->A01(LX/1aPl;LX/06Kg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0wmx;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0bQS;->A06(Landroid/graphics/Bitmap;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lbP;

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kqH;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0zhs;->A02(LX/1aPl;LX/0kqH;LX/0lbP;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x3902afc0    # -32424.125f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    iget-object v7, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Zy3;

    invoke-virtual {v7}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v2

    iget-object v3, v2, LX/0UVH;->A06:LX/021X;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-static {v1, v2}, LX/0wa2;->A00(LX/1aPl;LX/00ju;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v4}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v2, :cond_11

    iget v6, v0, LX/1Nmy;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0cKF;

    instance-of v2, v3, LX/0l1X;

    if-eqz v2, :cond_e

    check-cast v3, LX/0l1X;

    iget v2, v3, LX/0l1X;->A00:I

    if-ne v2, v6, :cond_e

    :goto_9
    check-cast v4, LX/0cKF;

    :goto_a
    instance-of v2, v4, LX/0l1X;

    if-eqz v2, :cond_f

    check-cast v4, LX/0l1X;

    if-eqz v4, :cond_f

    const v2, -0xf09b654

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v4, LX/0l1X;->A02:Ljava/util/List;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v4, v7, LX/0Zy3;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    invoke-virtual {v7}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v8

    iget-object v0, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v12

    const/16 v10, 0x1008

    const/16 v11, 0x20

    const/4 v6, 0x0

    move-object v7, v3

    move-object v5, v1

    invoke-static/range {v4 .. v12}, LX/0yim;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/02bQ;IIZ)V

    :goto_b
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59b58565

    goto/16 :goto_d

    :cond_f
    const v0, -0xf05cfca

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_10
    move-object v4, v8

    goto :goto_9

    :cond_11
    move-object v4, v8

    goto :goto_a

    :cond_12
    move-object v4, v3

    goto :goto_8

    :pswitch_f
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v1, v3, v4, v2, v0}, LX/0s0y;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0qPG;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/10Qc;->A03(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aAN;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/108v;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/1aAN;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/108v;->A04(LX/1aPl;LX/04nX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0yic;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0bNp;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x65cc23d3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Pig;

    check-cast v2, LX/13xp;

    iget-object v5, v2, LX/13xp;->A01:LX/02bQ;

    iget v4, v0, LX/1Nmy;->A00:I

    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EDZ;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :goto_c
    if-ge v6, v0, :cond_14

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Pig;

    add-int/lit8 v11, v4, 0x1

    const/4 v12, 0x0

    move v13, v12

    move-object v10, v3

    move-object v9, v2

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0zfv;->A03(LX/1aPl;LX/1Pig;Lkotlin/jvm/functions/Function1;LX/0EDZ;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x96fcad5

    :goto_d
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0piN;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0zqz;->A03(LX/1aPl;LX/0oND;LX/0piN;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qRX;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0zqm;->A04(LX/1aPl;LX/04nX;LX/0d4D;LX/0qRX;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yd;

    iget-object v4, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    iget v2, v0, LX/1Nmy;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v1

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0wco;->A01(LX/1aPl;LX/067b;LX/02bQ;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0zfA;->A03(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bR;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0yfr;->A00(LX/1aPl;LX/067b;LX/0NL9;LX/02bR;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zj2;

    iget-object v5, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A03(LX/0Zj2;LX/1aPl;LX/0ah9;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A04(LX/1aPl;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ac5;

    iget-object v2, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b6x;

    iget-object v1, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0rB9;->A00(LX/0ac5;LX/0b6x;LX/1aPl;LX/0RU1;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ac5;

    iget-object v2, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nmy;->A00(LX/1Nmy;)I

    move-result v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0at8;->A00(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, LX/1aSm;

    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v8, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/10Td;->A00:LX/0PUG;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-interface {v1, v4}, LX/0d4D;->H4W(F)I

    move-result v11

    const/16 v15, 0xe

    const/4 v4, 0x0

    const/4 v10, 0x0

    move v12, v8

    move v13, v8

    move v14, v8

    move-wide/from16 v16, v2

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v2

    sget-object v6, LX/0W2j;->A03:LX/0W2j;

    iget-object v5, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-interface {v1, v6, v5}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    :goto_e
    if-ge v10, v6, :cond_16

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    invoke-static {v5, v9, v2, v3}, LX/0gwM;->A02(LX/0gwM;Ljava/util/AbstractCollection;J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_16
    invoke-static {v1}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v17

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/03cA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_f
    if-ge v4, v11, :cond_17

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Kj;

    iget v5, v7, LX/03cA;->A00:I

    iget v3, v10, LX/06Kj;->A01:I

    mul-int/lit8 v2, v17, 0x2

    add-int/2addr v3, v2

    add-int/2addr v5, v3

    iput v5, v7, LX/03cA;->A00:I

    iget v3, v6, LX/03cA;->A00:I

    iget v2, v10, LX/06Kj;->A00:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, LX/03cA;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_17
    iget v5, v7, LX/03cA;->A00:I

    iget v4, v6, LX/03cA;->A00:I

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    iget v0, v0, LX/1Nmy;->A00:I

    new-instance v10, LX/0bgl;

    move/from16 v18, v0

    move/from16 v19, v8

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v6

    move-object v12, v2

    move-object v13, v9

    move-object v11, v1

    invoke-direct/range {v10 .. v19}, LX/0bgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v10, v5, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v1, LX/1aSm;

    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v8, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0W2j;->A03:LX/0W2j;

    iget-object v4, v0, LX/1Nmy;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-interface {v1, v5, v4}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v13

    sget-object v4, LX/10Td;->A00:LX/0PUG;

    invoke-static {v1}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v8

    const/high16 v4, 0x42400000    # 48.0f

    invoke-interface {v1, v4}, LX/0d4D;->H4W(F)I

    move-result v10

    const v6, 0x7fffffff

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QGy;

    invoke-interface {v4, v6}, LX/0QGy;->EsG(I)I

    move-result v4

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_10

    :cond_18
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QGy;

    invoke-interface {v4, v7}, LX/0QGy;->EsJ(I)I

    move-result v4

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v6, v4}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_19
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v5, 0x1

    if-ge v12, v5, :cond_1a

    const/4 v12, 0x1

    :cond_1a
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    add-int/2addr v2, v8

    add-int/2addr v3, v2

    goto :goto_12

    :cond_1b
    sub-int v2, v10, v3

    invoke-static {v2, v8, v9}, LX/0AtB;->A05(III)I

    move-result v16

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_1c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v14, LX/0gwM;

    rem-int v2, v16, v12

    invoke-static {v3, v2}, LX/0BQa;->A1Z(II)Z

    move-result v11

    invoke-static {v6, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    add-int/2addr v3, v8

    div-int v2, v16, v12

    add-int/2addr v3, v2

    add-int/2addr v3, v11

    invoke-static {v14, v3, v7}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v13

    goto :goto_13

    :cond_1d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Kj;

    iget v2, v2, LX/06Kj;->A01:I

    add-int/2addr v4, v2

    goto :goto_14

    :cond_1e
    add-int/2addr v4, v8

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v3, v0, LX/1Nmy;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nmy;->A02:Ljava/lang/Object;

    iget v0, v0, LX/1Nmy;->A00:I

    new-instance v10, LX/0bgv;

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v0

    move/from16 v20, v5

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v8

    move-object v12, v2

    move-object v13, v9

    move-object v11, v1

    invoke-direct/range {v10 .. v20}, LX/0bgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v1, v10, v4, v7}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_21
        :pswitch_20
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public abstract LX/0whw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;III)LX/0qwK;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57ad5d34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, p2, 0xe

    const/4 v6, 0x2

    invoke-static {p0, p1, v7, v0, v6}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4, v5, p0, v7, v6}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0qwK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0qwK;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v3, v2, LX/0qwK;->A00:LX/0jqQ;

    iput-object v0, v2, LX/0qwK;->A04:LX/1aA8;

    const/16 v0, 0xf

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v2, v0}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0qwK;->A02:LX/0RU1;

    const/4 v0, 0x4

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v2, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0qwK;->A03:LX/0RU1;

    invoke-static {p0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0qwK;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24612cb7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2
.end method

.method public static final A01(LX/1aAA;LX/1aPl;LX/067b;LX/0qwK;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object v14, p0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x57b3bfca

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v13, p6, 0x1

    move/from16 v2, p5

    if-eqz v13, :cond_13

    or-int/lit8 v9, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-static {v6, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    const/16 v0, 0x20

    if-nez v8, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v9, v9, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    invoke-static {v6, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v11, v9, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6, v1, v9}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v9

    :cond_5
    :goto_2
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x165900

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v11, v6}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ndi;

    iget-object v8, v4, LX/0qwK;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v13, v4, LX/0qwK;->A00:LX/0jqQ;

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v10, v0}, LX/0d4D;->A00(LX/0Ndi;LX/0d4D;)F

    move-result v0

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p0

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v7, :cond_7

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v12, v9, 0x30

    const/4 v0, 0x0

    if-ne v12, v7, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    if-ne v7, v11, :cond_b

    :cond_a
    const/4 v0, 0x6

    new-instance v7, LX/0Rqq;

    invoke-direct {v7, v4, v10, v0}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v7}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p3

    invoke-static {v9}, LX/0TU7;->A0I(I)I

    move-result v7

    shl-int/lit8 p5, v9, 0x12

    const/high16 v0, 0x70000000

    and-int p5, p5, v0

    or-int p5, p5, v7

    const/16 p6, 0x1a8

    move-object/from16 p2, v6

    move-object/from16 p1, v8

    invoke-static/range {v13 .. v21}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x103a8732

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v13, 0x3c

    new-instance v6, LX/0dS7;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v5

    move-object v10, v14

    move v11, v2

    move v12, v1

    invoke-direct/range {v6 .. v13}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz v13, :cond_f

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_10

    invoke-static {v6, v8, v8, v10}, LX/0whw;->A00(LX/1aPl;III)LX/0qwK;

    move-result-object v4

    and-int/lit8 v9, v9, -0x71

    :cond_10
    if-eqz v12, :cond_5

    sget-object v14, LX/04qQ;->A01:LX/1aAA;

    goto/16 :goto_2

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    invoke-static {v6, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    goto/16 :goto_0

    :cond_14
    move v9, v2

    goto/16 :goto_0
.end method

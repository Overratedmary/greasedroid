.class public abstract LX/0Vhy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Vdx;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_2

    new-instance v0, LX/0Vdx;

    invoke-direct {v0, v1, v1, v1, v2}, LX/0Vdx;-><init>(LX/0SwL;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, 0x431c14c3

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move v8, p2

    if-nez v0, :cond_13

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v9, p3

    if-nez v2, :cond_1

    invoke-static {p0, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v10, 0x180

    move/from16 v11, p5

    if-nez v2, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v10, 0xc00

    move/from16 v12, p6

    if-nez v2, :cond_3

    invoke-static {p0, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v10, 0x6000

    move/from16 p0, p7

    if-nez v2, :cond_5

    invoke-interface {v1, p0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_4

    const/16 v2, 0x4000

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x30000

    and-int v2, v2, p4

    move/from16 p1, p8

    if-nez v2, :cond_7

    invoke-interface {v1, p1}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_6

    const/high16 v2, 0x20000

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x180000

    and-int v2, p4, v2

    move/from16 p2, p9

    if-nez v2, :cond_9

    invoke-interface {v1, p2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_8

    const/high16 v2, 0x100000

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0xc00000

    and-int v2, p4, v2

    if-nez v2, :cond_b

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x400000

    if-eqz v3, :cond_a

    const/high16 v2, 0x800000

    :cond_a
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x492493

    and-int v3, v0, v2

    const v2, 0x492492

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x42ac7278

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    filled-new-array/range {p3 .. p8}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0xe000

    and-int/2addr v4, v0

    const/16 v2, 0x4000

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v5

    and-int/lit16 v4, v0, 0x380

    const/16 v2, 0x100

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    and-int/lit16 v4, v0, 0x1c00

    const/16 v2, 0x800

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v2, 0x20000

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    const/high16 v2, 0x100000

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    const/high16 v2, 0x800000

    if-eq v0, v2, :cond_d

    const/4 v6, 0x0

    :cond_d
    or-int/2addr v5, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    new-instance v0, LX/0a0x;

    move-object/from16 p4, v7

    move/from16 p5, p0

    move/from16 p6, v11

    move/from16 p7, v12

    move/from16 p8, p1

    move-object/from16 p3, v0

    invoke-direct/range {p3 .. p9}, LX/0a0x;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4fff30e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v6, LX/0a1r;

    invoke-direct/range {v6 .. v15}, LX/0a1r;-><init>(Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_13
    move v0, v10

    goto/16 :goto_0
.end method

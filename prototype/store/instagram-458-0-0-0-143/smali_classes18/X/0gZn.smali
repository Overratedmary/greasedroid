.class public final LX/0gZn;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p13, p0, LX/0gZn;->$t:I

    iput-boolean p14, p0, LX/0gZn;->A0C:Z

    iput-object p2, p0, LX/0gZn;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0gZn;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0gZn;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0gZn;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0gZn;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0gZn;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0gZn;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0gZn;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0gZn;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0gZn;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0gZn;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0gZn;->A0A:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v15, p3

    iget v2, v5, LX/0gZn;->$t:I

    move-object/from16 v3, p4

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    check-cast v13, LX/1aCn;

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_6

    invoke-static {v15, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v10, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v15, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v2, v10, 0x93

    const/16 v1, 0x92

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2cf4ae05

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v1, v5, LX/0gZn;->A0C:Z

    if-eqz v1, :cond_5

    const v1, 0x4b017c3

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10}, LX/0D59;->A1R(I)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x119

    invoke-static {v15, v0, v1}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    iget-object v11, v5, LX/0gZn;->A03:Ljava/lang/Object;

    check-cast v11, LX/0yAB;

    iget-object v9, v5, LX/0gZn;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v8, v5, LX/0gZn;->A09:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v5, LX/0gZn;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/0gZn;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0gZn;->A0B:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v14, v5, LX/0gZn;->A01:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v3, v5, LX/0gZn;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0gZn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, v5, LX/0gZn;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0gZn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, LX/0gZn;->A0A:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    shl-int/lit8 v28, v10, 0x15

    const/high16 v10, 0x1c00000

    and-int v28, v28, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v30}, LX/107b;->A00(LX/1aCn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0yAB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    :goto_1
    invoke-static {v15, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6028a907    # -9.1199926E-20f

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x4bba691

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    move v10, v2

    goto/16 :goto_0

    :cond_7
    check-cast v0, LX/0XrF;

    check-cast v15, LX/1aPl;

    invoke-static {v3, v13}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_8

    invoke-static {v15, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x167a6950

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-boolean v1, v5, LX/0gZn;->A0C:Z

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0XrF;->A00:LX/0WH8;

    iget-object v1, v5, LX/0gZn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XrF;

    iget-object v1, v1, LX/0XrF;->A00:LX/0WH8;

    const/16 v29, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/16 v29, 0x0

    :cond_b
    iget-object v12, v5, LX/0gZn;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0gnS;

    iget-object v11, v0, LX/0XrF;->A00:LX/0WH8;

    iget-object v13, v5, LX/0gZn;->A08:Ljava/lang/Object;

    iget-object v10, v5, LX/0gZn;->A09:Ljava/lang/Object;

    iget-object v9, v5, LX/0gZn;->A06:Ljava/lang/Object;

    iget-object v8, v5, LX/0gZn;->A03:Ljava/lang/Object;

    iget-object v7, v5, LX/0gZn;->A0B:Ljava/lang/Object;

    iget-object v6, v5, LX/0gZn;->A07:Ljava/lang/Object;

    iget-object v4, v5, LX/0gZn;->A00:Ljava/lang/Object;

    iget-object v3, v5, LX/0gZn;->A05:Ljava/lang/Object;

    iget-object v2, v5, LX/0gZn;->A04:Ljava/lang/Object;

    iget-object v5, v5, LX/0gZn;->A01:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v1, LX/1Muc;

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LX/1Muc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x7e5860ae

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-interface {v12, v15, v11, v1, v0}, LX/0gnS;->A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x77575b75

    goto/16 :goto_2

    :cond_c
    check-cast v13, LX/0W6M;

    check-cast v0, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_f

    invoke-static {v15, v13}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v3, v4, v2

    :goto_4
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_d

    invoke-static {v15, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_d
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v15, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x7d3df0aa

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_11

    const/4 v2, 0x1

    if-eq v4, v2, :cond_12

    const/4 v2, 0x2

    if-eq v4, v2, :cond_10

    const v0, -0x2b321aed

    invoke-static {v15, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    move v3, v4

    goto :goto_4

    :cond_10
    const v2, -0x2b3182bc

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    sget-object v26, LX/0WL7;->A0A:LX/0WL7;

    iget-object v7, v5, LX/0gZn;->A0A:Ljava/lang/Object;

    iget-object v9, v5, LX/0gZn;->A01:Ljava/lang/Object;

    iget-object v6, v5, LX/0gZn;->A03:Ljava/lang/Object;

    iget-object v8, v5, LX/0gZn;->A02:Ljava/lang/Object;

    const/16 v5, 0xf

    new-instance v4, LX/0STf;

    invoke-direct/range {v4 .. v9}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x77764356

    invoke-static {v15, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    goto :goto_6

    :cond_11
    const v2, -0x2b321715

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    sget-object v26, LX/0WL7;->A0C:LX/0WL7;

    iget-boolean v11, v5, LX/0gZn;->A0C:Z

    iget-object v10, v5, LX/0gZn;->A00:Ljava/lang/Object;

    iget-object v9, v5, LX/0gZn;->A06:Ljava/lang/Object;

    iget-object v8, v5, LX/0gZn;->A05:Ljava/lang/Object;

    iget-object v7, v5, LX/0gZn;->A07:Ljava/lang/Object;

    iget-object v6, v5, LX/0gZn;->A0B:Ljava/lang/Object;

    iget-object v4, v5, LX/0gZn;->A08:Ljava/lang/Object;

    iget-object v2, v5, LX/0gZn;->A02:Ljava/lang/Object;

    const/16 v24, 0x1

    new-instance v5, LX/1Mgf;

    move/from16 v25, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v21, v4

    move-object/from16 v20, v2

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v25}, LX/1Mgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, -0x5efc3d62

    goto :goto_5

    :cond_12
    const v2, -0x2b31b794

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    sget-object v26, LX/0WL7;->A0B:LX/0WL7;

    iget-object v7, v5, LX/0gZn;->A09:Ljava/lang/Object;

    iget-object v6, v5, LX/0gZn;->A04:Ljava/lang/Object;

    iget-object v4, v5, LX/0gZn;->A02:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v5, LX/1Lps;

    invoke-direct {v5, v2, v7, v4, v6}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x1cebf16b

    :goto_5
    invoke-static {v15, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    :goto_6
    and-int/lit8 v2, v3, 0x70

    or-int/lit16 v2, v2, 0xc06

    const/16 v30, 0x4

    const/16 v27, 0x0

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move/from16 v29, v2

    invoke-static/range {v24 .. v30}, LX/0sQC;->A00(LX/1aPl;LX/067b;LX/0WL7;LX/0sA1;LX/1aXn;II)V

    invoke-static {v15, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5d0f8f40

    goto/16 :goto_2

    :cond_13
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method

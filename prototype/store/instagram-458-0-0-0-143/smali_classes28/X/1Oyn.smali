.class public final LX/1Oyn;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0YCw;

.field public final synthetic A03:LX/0YCw;

.field public final synthetic A04:LX/0YCw;

.field public final synthetic A05:LX/0bVM;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0YCw;LX/0YCw;LX/0YCw;LX/0bVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    iput-object p6, p0, LX/1Oyn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Oyn;->A04:LX/0YCw;

    iput-object p3, p0, LX/1Oyn;->A02:LX/0YCw;

    iput-object p5, p0, LX/1Oyn;->A05:LX/0bVM;

    iput-object p4, p0, LX/1Oyn;->A03:LX/0YCw;

    iput-object p7, p0, LX/1Oyn;->A07:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/1Oyn;->A00:I

    iput-object p11, p0, LX/1Oyn;->A0B:LX/02bQ;

    iput-object p8, p0, LX/1Oyn;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Oyn;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Oyn;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Oyn;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    check-cast v12, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_14

    invoke-static {v12, v8}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v4, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v1}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x185a3390

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    if-eqz v8, :cond_12

    const/4 v2, 0x1

    if-ne v8, v2, :cond_7

    iget-object v7, v3, LX/1Oyn;->A04:LX/0YCw;

    if-eqz v7, :cond_7

    const v2, 0x4a12362c    # 2395531.0f

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/1Oyn;->A02:LX/0YCw;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v11, 0x1c00000

    iget-object v6, v3, LX/1Oyn;->A05:LX/0bVM;

    const v2, 0x7f130ffd

    if-eqz v9, :cond_2

    const v2, 0x7f130fdd

    :cond_2
    invoke-static {v12, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v3, LX/1Oyn;->A03:LX/0YCw;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_3

    const/16 v2, 0x112

    invoke-static {v12, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v9}, LX/1aPl;->ASA(Z)Z

    move-result v2

    iget-object v8, v3, LX/1Oyn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    const/16 v2, 0x64

    invoke-static {v12, v8, v2, v9}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v21, v4, 0x12

    and-int v21, v21, v11

    const v2, 0x36000

    or-int v21, v21, v2

    const/16 v17, 0x0

    const/16 v22, 0x300

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v3

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v24, v0

    invoke-static/range {v12 .. v24}, LX/0yop;->A02(LX/1aPl;LX/0YCw;LX/0bVM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    :goto_1
    invoke-static {v12, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x37d50fa0

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/high16 v10, 0x1c00000

    const v2, 0x4a1c5917    # 2561605.8f

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    iget v2, v3, LX/1Oyn;->A00:I

    sub-int/2addr v8, v2

    iget-object v2, v3, LX/1Oyn;->A0B:LX/02bQ;

    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YCw;

    if-nez v13, :cond_8

    invoke-static {v12, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x91419bd

    goto :goto_2

    :cond_8
    invoke-static {v13}, LX/0bkF;->A06(LX/0YCw;)Z

    move-result v6

    const v2, -0x26e63651

    invoke-interface {v12, v2, v13}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const v5, 0x7f130ff7

    add-int/lit8 v2, v8, 0x1

    invoke-static {v12, v2, v5}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v3, LX/1Oyn;->A03:LX/0YCw;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    iget-object v5, v3, LX/1Oyn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v13}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v6, :cond_11

    const v2, 0x4a2914d0    # 2770228.0f

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, LX/1Oyn;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    const/16 v2, 0x38

    invoke-static {v12, v13, v6, v2}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_4
    iget-object v14, v3, LX/1Oyn;->A05:LX/0bVM;

    invoke-interface {v12, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_c

    :cond_b
    const/16 v2, 0x6f

    invoke-static {v12, v13, v5, v2}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/1Oyn;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v9, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_e

    :cond_d
    const/16 v2, 0x39

    invoke-static {v12, v13, v9, v2}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, LX/1Oyn;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_10

    :cond_f
    const/16 v2, 0x3a

    invoke-static {v12, v13, v3, v2}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v21, v4, 0x12

    and-int v21, v21, v10

    move/from16 v22, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move/from16 v20, v1

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v24}, LX/0yop;->A02(LX/1aPl;LX/0YCw;LX/0bVM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_11
    const v2, 0x4a299987    # 2778721.8f

    invoke-static {v12, v2, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/4 v8, 0x0

    goto :goto_4

    :cond_12
    const v2, -0x26e6b2b0

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v3, LX/1Oyn;->A06:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x380

    const/4 v9, 0x2

    const/4 v5, 0x0

    move-object v4, v12

    move-object v6, v3

    move v7, v1

    move v8, v2

    invoke-static/range {v4 .. v9}, LX/10bd;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_14
    move v4, v2

    goto/16 :goto_0
.end method

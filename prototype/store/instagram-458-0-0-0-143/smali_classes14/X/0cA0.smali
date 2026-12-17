.class public final LX/0cA0;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A04:LX/0Ndi;

.field public final synthetic A05:LX/0lp5;

.field public final synthetic A06:LX/0ybi;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/01yc;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0Ndi;LX/0lp5;LX/0ybi;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;FII)V
    .locals 1

    iput-object p5, p0, LX/0cA0;->A07:Ljava/util/List;

    iput p12, p0, LX/0cA0;->A01:I

    iput p11, p0, LX/0cA0;->A00:F

    iput-object p1, p0, LX/0cA0;->A03:Landroidx/compose/foundation/pager/PagerState;

    iput p13, p0, LX/0cA0;->A02:I

    iput-object p7, p0, LX/0cA0;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0cA0;->A06:LX/0ybi;

    iput-object p9, p0, LX/0cA0;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0cA0;->A05:LX/0lp5;

    iput-object p6, p0, LX/0cA0;->A08:Ljava/util/List;

    iput-object p2, p0, LX/0cA0;->A04:LX/0Ndi;

    iput-object p8, p0, LX/0cA0;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0cA0;->A0C:LX/01yc;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v15, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v9, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x303a0fb9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v10, v7, LX/0cA0;->A07:Ljava/util/List;

    invoke-static {v10, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36abf912

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v14, v7, LX/0cA0;->A01:I

    iget v2, v7, LX/0cA0;->A00:F

    iget-object v0, v7, LX/0cA0;->A03:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v12

    const/4 v11, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gt v6, v8, :cond_f

    if-eqz v13, :cond_e

    if-ne v13, v8, :cond_4

    neg-float v0, v12

    invoke-static {v0, v11, v1}, LX/019l;->A05(FFF)F

    move-result v11

    :cond_4
    :goto_2
    neg-float v2, v2

    :cond_5
    :goto_3
    mul-float/2addr v2, v11

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    iget v0, v7, LX/0cA0;->A02:I

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v11

    iget-object v0, v7, LX/0cA0;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    iget-object v0, v7, LX/0cA0;->A06:LX/0ybi;

    new-instance v1, LX/0VDz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0VDz;->A00:I

    iput v12, v1, LX/0VDz;->A01:I

    iput-boolean v11, v1, LX/0VDz;->A04:Z

    iput-boolean v10, v1, LX/0VDz;->A03:Z

    iput-object v0, v1, LX/0VDz;->A02:LX/0ybi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v7, LX/0cA0;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v3, v15, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v15, v2}, LX/1aPl;->AS6(F)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_7

    :cond_6
    new-instance v0, LX/0d5u;

    invoke-direct {v0, v2, v8}, LX/0d5u;-><init>(FI)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    iget-object v8, v7, LX/0cA0;->A05:LX/0lp5;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, LX/0cA0;->A08:Ljava/util/List;

    invoke-static {v15, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    iget-object v10, v7, LX/0cA0;->A04:LX/0Ndi;

    invoke-static {v15, v10, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_9

    :cond_8
    const/16 v21, 0x2

    new-instance v0, LX/0eNY;

    move-object/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    const/4 v2, 0x3

    new-instance v0, LX/0bzu;

    invoke-direct {v0, v10, v2}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v8, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v16

    iget-object v8, v7, LX/0cA0;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    const/16 v0, 0xd

    new-instance v4, LX/0TRV;

    invoke-direct {v4, v8, v6, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0cA0;->A0C:LX/01yc;

    new-instance v2, LX/1Nzt;

    invoke-direct {v2, v0, v3, v5}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xbc1257f

    invoke-static {v15, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v21, 0x6000

    move-object/from16 v19, v4

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, LX/0r6u;->A00(LX/1aPl;LX/067b;LX/0VDz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d3282f9

    goto/16 :goto_0

    :cond_e
    invoke-static {v12, v11, v1}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float v11, v1, v0

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v0, v14, -0x1

    if-lt v6, v0, :cond_11

    if-ne v13, v14, :cond_10

    neg-float v0, v12

    invoke-static {v0, v11, v1}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float v11, v1, v0

    goto/16 :goto_3

    :cond_10
    if-ne v13, v0, :cond_5

    invoke-static {v12, v11, v1}, LX/019l;->A05(FFF)F

    move-result v11

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method

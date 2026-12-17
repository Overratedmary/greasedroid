.class public final LX/0gEm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:LX/0gw1;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/1a01;

.field public final synthetic A0B:Lcom/instagram/common/typedurl/SimpleImageUrl;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;Lcom/instagram/common/typedurl/SimpleImageUrl;F)V
    .locals 1

    iput-object p6, p0, LX/0gEm;->A08:LX/0RU1;

    iput-object p7, p0, LX/0gEm;->A07:LX/0RU1;

    iput-object p8, p0, LX/0gEm;->A06:LX/0RU1;

    iput p12, p0, LX/0gEm;->A00:F

    iput-object p9, p0, LX/0gEm;->A09:LX/0RU1;

    iput-object p10, p0, LX/0gEm;->A0A:LX/1a01;

    iput-object p1, p0, LX/0gEm;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p11, p0, LX/0gEm;->A0B:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object p2, p0, LX/0gEm;->A02:LX/0gw1;

    iput-object p3, p0, LX/0gEm;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gEm;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0gEm;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/04dk;FF)F
    .locals 0

    invoke-virtual {p0}, LX/04dk;->A02()F

    move-result p0

    sub-float/2addr p1, p2

    mul-float/2addr p0, p1

    add-float/2addr p2, p0

    return p2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    check-cast v2, LX/1aRl;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5759c11f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    check-cast v2, LX/0dSg;

    iget-wide v1, v2, LX/0dSg;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v7, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    or-long/2addr v0, v7

    shr-long v7, v0, v2

    long-to-int v2, v7

    move/from16 v24, v2

    move-object/from16 v4, p0

    if-eqz v2, :cond_13

    and-long/2addr v5, v0

    long-to-int v2, v5

    if-eqz v2, :cond_13

    const v5, 0x6cc04764

    move/from16 v2, v25

    invoke-static {v3, v5, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v23

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v5

    iget v2, v4, LX/0gEm;->A00:F

    move/from16 v22, v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_4

    :cond_2
    const/16 v21, 0x1e

    invoke-static/range {v21 .. v21}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v13, 0x0

    :cond_3
    move/from16 v5, v24

    int-to-float v6, v5

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v5, 0x41d80000    # 27.0f

    sget-object v14, LX/04dk;->A01:LX/04dk;

    invoke-static {v14, v5, v7}, LX/0gEm;->A00(LX/04dk;FF)F

    move-result v20

    mul-float v12, v20, v22

    const/high16 v19, 0x41800000    # 16.0f

    div-float v11, v20, v19

    mul-float/2addr v11, v11

    int-to-float v10, v13

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v10, v5

    const/high16 v5, 0x41f00000    # 30.0f

    div-float/2addr v10, v5

    invoke-virtual {v14}, LX/04dk;->A02()F

    move-result v7

    const v5, 0x3e19999a    # 0.15f

    cmpg-float v5, v7, v5

    if-gez v5, :cond_b

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v14}, LX/04dk;->A0A()Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v16, 0x0

    :goto_1
    sub-float/2addr v6, v12

    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v14, v5, v12}, LX/0gEm;->A00(LX/04dk;FF)F

    move-result v18

    neg-float v8, v12

    const/4 v6, 0x0

    const/high16 v5, 0x43820000    # 260.0f

    invoke-static {v14, v5, v6}, LX/0gEm;->A00(LX/04dk;FF)F

    move-result v5

    mul-float v5, v5, v22

    sub-float/2addr v8, v5

    const/high16 v6, -0x3d900000    # -60.0f

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v14, v5, v6}, LX/0gEm;->A00(LX/04dk;FF)F

    move-result v7

    mul-float v7, v7, v22

    const/16 v17, 0x0

    const/high16 v6, 0x430c0000    # 140.0f

    move/from16 v5, v17

    invoke-static {v14, v6, v5}, LX/0gEm;->A00(LX/04dk;FF)F

    move-result v6

    mul-float v6, v6, v22

    const v5, 0x40c90fdb

    move v15, v5

    move/from16 v5, v17

    invoke-static {v14, v15, v5}, LX/0gEm;->A00(LX/04dk;FF)F

    move-result v17

    const/high16 v15, -0x3f700000    # -4.5f

    const/high16 v5, 0x40900000    # 4.5f

    invoke-static {v14, v5, v15}, LX/0gEm;->A00(LX/04dk;FF)F

    move-result v15

    mul-float v15, v15, v19

    div-float v15, v15, v20

    new-instance v14, LX/0X0p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v12, v14, LX/0X0p;->A04:F

    iput v11, v14, LX/0X0p;->A03:F

    iput v10, v14, LX/0X0p;->A02:F

    iput-object v9, v14, LX/0X0p;->A0B:Ljava/lang/Integer;

    move/from16 v5, v16

    iput v5, v14, LX/0X0p;->A09:I

    move/from16 v5, v18

    iput v5, v14, LX/0X0p;->A07:F

    iput v8, v14, LX/0X0p;->A08:F

    iput v7, v14, LX/0X0p;->A05:F

    iput v6, v14, LX/0X0p;->A06:F

    move/from16 v5, v17

    iput v5, v14, LX/0X0p;->A00:F

    iput v15, v14, LX/0X0p;->A01:F

    invoke-static {v14, v2, v13}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    move/from16 v5, v21

    if-lt v13, v5, :cond_3

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    const v5, 0x1c486c06

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    iget-object v13, v4, LX/0gEm;->A0B:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v5, v4, LX/0gEm;->A06:LX/0RU1;

    iget-object v10, v4, LX/0gEm;->A02:LX/0gw1;

    iget-object v8, v4, LX/0gEm;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/0gEm;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0X0p;

    sget-object v28, LX/04tJ;->A00:LX/0qPH;

    sget-wide v36, LX/04eQ;->A0A:J

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    iget v6, v12, LX/0X0p;->A04:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v6, v14

    invoke-interface {v7, v6}, LX/0d4D;->Hqo(F)F

    move-result v6

    invoke-static {v11, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v3, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_6

    :cond_5
    const/16 v6, 0x54

    invoke-static {v3, v10, v12, v6}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v7

    :cond_6
    invoke-static {v11, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v27

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_7

    const/16 v6, 0x285

    invoke-static {v3, v8, v6}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_8

    if-ne v6, v11, :cond_9

    :cond_8
    const/16 v11, 0x72

    new-instance v6, LX/0SR7;

    invoke-direct {v6, v8, v9, v5, v11}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x6

    const v35, 0xf8e8

    const/16 v30, 0x0

    const v33, 0x6006030

    move-object/from16 v26, v3

    move-object/from16 v29, v13

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    invoke-static/range {v26 .. v37}, LX/03Rs;->A0Q(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    goto :goto_2

    :cond_a
    const/4 v7, 0x1

    const/4 v5, 0x3

    invoke-virtual {v14, v7, v5}, LX/04dk;->A06(II)I

    move-result v16

    goto/16 :goto_1

    :cond_b
    const v5, 0x3f19999a    # 0.6f

    cmpg-float v5, v7, v5

    if-gez v5, :cond_c

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    move-object/from16 v7, v23

    move/from16 v6, v25

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_f

    :cond_e
    const/4 v15, 0x0

    const/16 v16, 0x9

    new-instance v11, LX/0djJ;

    move-object v12, v8

    move-object v13, v9

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/0djJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v11, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v6

    move/from16 v5, v22

    invoke-static {v3, v5, v7, v6}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v5

    iget-object v13, v4, LX/0gEm;->A09:LX/0RU1;

    invoke-static {v3, v13, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v11, v4, LX/0gEm;->A0A:LX/1a01;

    invoke-static {v3, v11, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v9, v4, LX/0gEm;->A08:LX/0RU1;

    invoke-static {v3, v9, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v7, v4, LX/0gEm;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v3, v7, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v6, v4, LX/0gEm;->A07:LX/0RU1;

    invoke-static {v3, v6, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v14, v4, LX/0gEm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_11

    :cond_10
    const/16 v26, 0x0

    new-instance v4, LX/0dfC;

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move/from16 v27, v22

    move-wide/from16 v28, v0

    move-object/from16 v22, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v29}, LX/0dfC;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;Ljava/util/List;LX/0NAF;FJ)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v4, v12, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x75722fea

    goto :goto_3

    :cond_12
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    const/4 v7, 0x0

    const v0, 0x6cbe57e0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v5, v4, LX/0gEm;->A08:LX/0RU1;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, LX/0gEm;->A07:LX/0RU1;

    invoke-static {v3, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/4 v1, 0x5

    new-instance v0, LX/0dfE;

    invoke-direct {v0, v5, v2, v7, v1}, LX/0dfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5ecbe74d

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/0U6x;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0U6x;->$t:I

    iput-object p8, p0, LX/0U6x;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0U6x;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0U6x;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0U6x;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0U6x;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0U6x;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0U6x;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0U6x;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v2, v0, LX/0U6x;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    const/4 v1, 0x3

    if-eq v2, v1, :cond_16

    iget-object v12, v0, LX/0U6x;->A07:Ljava/lang/Object;

    check-cast v12, LX/0AXJ;

    iget-object v1, v0, LX/0U6x;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v11, v0, LX/0U6x;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v10, v0, LX/0U6x;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v9, v0, LX/0U6x;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v8, v0, LX/0U6x;->A04:Ljava/lang/Object;

    check-cast v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-object v7, v0, LX/0U6x;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Aht;

    iget-object v13, v0, LX/0U6x;->A02:Ljava/lang/Object;

    check-cast v13, LX/0FdX;

    iget-object v2, v12, LX/0AXJ;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    filled-new-array {v3, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    move/from16 v16, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    move/from16 v19, v0

    invoke-static {v1}, LX/0AXJ;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_12

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_13

    :goto_3
    invoke-static/range {v17 .. v17}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v21

    invoke-static/range {v17 .. v17}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v22

    const/high16 v0, 0x42ac0000    # 86.0f

    mul-float v22, v22, v0

    invoke-static/range {v17 .. v17}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v15, v0

    int-to-float v14, v4

    iget v2, v7, LX/0Aht;->A00:F

    iget v1, v12, LX/0AXJ;->A01:F

    iget-object v0, v12, LX/0AXJ;->A0K:LX/0OwN;

    move-object/from16 v18, v0

    move/from16 v20, v16

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v2

    move/from16 v26, v1

    invoke-static/range {v18 .. v26}, LX/08T4;->A00(LX/0OwN;FFFFFFFF)LX/08T4;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v12}, LX/0AXJ;->A0J()V

    :cond_2
    :goto_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_3
    iput-object v1, v12, LX/0AXJ;->A0G:LX/08T4;

    invoke-static/range {v19 .. v19}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v12, LX/0AXJ;->A05:I

    invoke-static/range {v16 .. v16}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v12, LX/0AXJ;->A04:I

    iput v3, v12, LX/0AXJ;->A03:I

    iget v0, v1, LX/08T4;->A05:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v14, :cond_4

    invoke-virtual {v11, v14}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v14, :cond_5

    iput v14, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget v0, v1, LX/08T4;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v14

    iget v0, v1, LX/08T4;->A04:F

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/03if;->A01(F)I

    move-result v15

    iget v0, v1, LX/08T4;->A09:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v14, :cond_6

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v15, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v11, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v11, :cond_7

    :cond_6
    const/4 v2, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v15, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v10, v0, v11}, LX/0D79;->A11(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v10, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v4, :cond_8

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_9

    :cond_8
    invoke-static {v9, v4, v3}, LX/0BTH;->A1B(Landroid/view/View;II)V

    :cond_9
    const v0, 0x21142f3f

    const/4 v2, 0x0

    invoke-static {v9, v2, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x595e4e5f

    invoke-static {v9, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget v3, v1, LX/08T4;->A03:F

    const v0, -0x5b6bf8d7

    invoke-static {v9, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x56028bb2

    invoke-static {v9, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v0, v1, LX/08T4;->A00:F

    neg-float v2, v0

    mul-float/2addr v2, v3

    const v0, 0x4b93326

    invoke-static {v9, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_a
    iget v3, v1, LX/08T4;->A0D:F

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v4

    if-ge v4, v5, :cond_b

    const/4 v4, 0x1

    :cond_b
    iget v0, v1, LX/08T4;->A0C:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    if-lt v0, v4, :cond_c

    move v4, v0

    :cond_c
    iput v6, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    iput v4, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    move/from16 v0, v18

    iput v0, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    const/16 v2, 0x64

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v1, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0P:Lkotlin/jvm/functions/Function0;

    int-to-float v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-static {v8}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02:F

    iget v1, v7, LX/0Aht;->A01:F

    invoke-static/range {v17 .. v17}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01:F

    iget-boolean v0, v12, LX/0AXJ;->A0X:Z

    if-nez v0, :cond_d

    iget-boolean v0, v12, LX/0AXJ;->A0V:Z

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x3fd5c8f

    invoke-static {v10, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x8e93ae

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v12}, LX/0AXJ;->A07(LX/0AXJ;)V

    :cond_d
    iget-boolean v0, v12, LX/0AXJ;->A0W:Z

    if-nez v0, :cond_f

    iput-boolean v5, v12, LX/0AXJ;->A0W:Z

    invoke-static {v12, v6, v6}, LX/0AXJ;->A0H(LX/0AXJ;ZZ)V

    iget-boolean v0, v7, LX/0Aht;->A06:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v13, LX/0FdX;->A2A:Z

    if-nez v0, :cond_e

    iput-boolean v5, v12, LX/0AXJ;->A0X:Z

    new-instance v4, LX/0poW;

    invoke-direct {v4, v10, v13, v12}, LX/0poW;-><init>(Landroid/view/View;LX/0FdX;LX/0AXJ;)V

    new-instance v0, LX/0nuH;

    invoke-direct {v0, v10, v7, v12, v4}, LX/0nuH;-><init>(Landroid/view/View;LX/0Aht;LX/0AXJ;Ljava/lang/Runnable;)V

    iput-object v13, v12, LX/0AXJ;->A0D:LX/0FdX;

    iput-object v0, v12, LX/0AXJ;->A0A:LX/0aAT;

    invoke-virtual {v13, v0}, LX/0FdX;->A0A(LX/0aAT;)V

    iget-boolean v0, v13, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_e

    invoke-static {v10, v12}, LX/0AXJ;->A04(Landroid/view/View;LX/0AXJ;)V

    iget-wide v0, v7, LX/0Aht;->A02:J

    iget-boolean v2, v12, LX/0AXJ;->A0X:Z

    if-eqz v2, :cond_e

    iget-object v2, v12, LX/0AXJ;->A0N:Ljava/lang/Runnable;

    if-nez v2, :cond_e

    iput-object v4, v12, LX/0AXJ;->A0N:Ljava/lang/Runnable;

    iget-object v2, v12, LX/0AXJ;->A0h:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v2, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iget-boolean v0, v12, LX/0AXJ;->A0X:Z

    if-nez v0, :cond_f

    iget-boolean v0, v12, LX/0AXJ;->A0V:Z

    if-nez v0, :cond_f

    iput-boolean v5, v12, LX/0AXJ;->A0d:Z

    :cond_f
    iget-boolean v0, v12, LX/0AXJ;->A0d:Z

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v1

    const v0, -0x62e5777f

    invoke-static {v8, v6, v1, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ne v0, v1, :cond_10

    const/4 v5, 0x0

    :cond_10
    iput-boolean v5, v12, LX/0AXJ;->A0d:Z

    invoke-static {v12}, LX/0AXJ;->A07(LX/0AXJ;)V

    :cond_11
    invoke-static {v12}, LX/0AXJ;->A0D(LX/0AXJ;)V

    invoke-virtual {v8}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X()V

    invoke-static {v12, v6}, LX/0AXJ;->A0G(LX/0AXJ;Z)V

    goto/16 :goto_4

    :cond_12
    invoke-static/range {v19 .. v19}, LX/03if;->A01(F)I

    move-result v4

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-static/range {v17 .. v17}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto/16 :goto_3

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_16
    sget-object v8, LX/0AZW;->A01:LX/0AZW;

    iget-object v1, v0, LX/0U6x;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0U6x;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ASr;

    iget-object v6, v0, LX/0U6x;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aam;

    iget-object v3, v0, LX/0U6x;->A05:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v5, v0, LX/0U6x;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FdX;

    iget-object v2, v0, LX/0U6x;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0U6x;->A06:Ljava/lang/Object;

    check-cast v4, LX/07qZ;

    iget-object v9, v0, LX/0U6x;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Hc4;

    invoke-static/range {v1 .. v9}, LX/0AZW;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0AZW;LX/0Hc4;)V

    goto/16 :goto_4

    :cond_17
    iget-object v1, v0, LX/0U6x;->A06:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v7, 0x0

    iput-boolean v7, v1, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0U6x;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U6x;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0U6x;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/0U6x;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NaT;

    iget-object v4, v0, LX/0U6x;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NdA;

    iget-object v5, v0, LX/0U6x;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Jtu;

    iget-object v6, v0, LX/0U6x;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v7}, LX/07IY;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;LX/0Jtu;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_4

    :cond_18
    iget-object v12, v0, LX/0U6x;->A06:Ljava/lang/Object;

    check-cast v12, LX/092m;

    iget-object v1, v0, LX/0U6x;->A02:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v10, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/071x;->A04:LX/0Mar;

    iget-object v7, v1, LX/071x;->A05:LX/01s8;

    iget-object v6, v0, LX/0U6x;->A07:Ljava/lang/Object;

    check-cast v6, LX/08QY;

    new-instance v5, LX/0hl7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0hl7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0U6x;->A03:Ljava/lang/Object;

    check-cast v4, LX/092y;

    iget-object v3, v0, LX/0U6x;->A00:Ljava/lang/Object;

    check-cast v3, LX/092x;

    iget-object v2, v0, LX/0U6x;->A04:Ljava/lang/Object;

    check-cast v2, LX/091e;

    iget-object v1, v0, LX/0U6x;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    new-instance v11, LX/0goi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0goi;->A0D:LX/092m;

    iput-object v10, v11, LX/0goi;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0goi;->A06:LX/0Mar;

    iput-object v7, v11, LX/0goi;->A0E:LX/01s8;

    iput-object v6, v11, LX/0goi;->A09:LX/08QY;

    iput-object v5, v11, LX/0goi;->A07:LX/0hl7;

    iput-object v4, v11, LX/0goi;->A0A:LX/092y;

    iput-object v3, v11, LX/0goi;->A0C:LX/092x;

    iput-object v2, v11, LX/0goi;->A0B:LX/091e;

    iput-object v1, v11, LX/0goi;->A03:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-static {v9}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v11, LX/0goi;->A0F:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0U6x;->A01:Ljava/lang/Object;

    check-cast v0, LX/06WT;

    iput-object v0, v11, LX/0goi;->A08:LX/06WT;

    return-object v11

    :cond_19
    iget-object v11, v0, LX/0U6x;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0U6x;->A00:Ljava/lang/Object;

    const/16 v2, 0x48

    new-instance v20, LX/0S5P;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0U6x;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/16 v2, 0x8d

    new-instance v19, LX/0STG;

    move-object/from16 v1, v19

    invoke-direct {v1, v4, v2}, LX/0STG;-><init>(Landroid/view/View;I)V

    const/16 v2, 0x8e

    new-instance v18, LX/0STG;

    move-object/from16 v1, v18

    invoke-direct {v1, v4, v2}, LX/0STG;-><init>(Landroid/view/View;I)V

    iget-object v4, v0, LX/0U6x;->A01:Ljava/lang/Object;

    const/16 v2, 0x6e

    new-instance v17, LX/0C5G;

    move-object/from16 v1, v17

    invoke-direct {v1, v4, v2}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8f

    new-instance v16, LX/0STG;

    move-object/from16 v1, v16

    invoke-direct {v1, v4, v2}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v15, LX/0D7R;

    invoke-direct {v15, v4, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x49

    new-instance v14, LX/0S5P;

    invoke-direct {v14, v3, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0U6x;->A07:Ljava/lang/Object;

    const/16 v1, 0x58

    new-instance v13, LX/0SYg;

    invoke-direct {v13, v3, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0U6x;->A06:Ljava/lang/Object;

    const/16 v1, 0x59

    new-instance v10, LX/0SYg;

    invoke-direct {v10, v2, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v9, LX/0JQl;

    invoke-direct {v9, v3, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0U6x;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x20

    new-instance v7, LX/0BW7;

    invoke-direct {v7, v3, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v6, LX/0UUv;

    invoke-direct {v6, v3, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0U6x;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09z4;

    const/16 v0, 0x2f

    new-instance v5, LX/0dYg;

    invoke-direct {v5, v11, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v4, LX/0dYg;

    invoke-direct {v4, v11, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v3, LX/0dYg;

    invoke-direct {v3, v11, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v2, LX/0dYg;

    invoke-direct {v2, v11, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    sget-object v25, LX/0A2E;->A00:LX/0A2E;

    new-instance v1, LX/0A2G;

    invoke-direct {v1, v11}, LX/0A2G;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0A2H;

    invoke-direct {v0, v11}, LX/0A2H;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v23, LX/0A2f;->A00:LX/0A2f;

    sget-object v21, LX/0A33;->A00:LX/0A33;

    const/16 v11, 0xe

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0A34;

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v20

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v31, v19

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v18

    move-object/from16 v36, v10

    move-object/from16 v37, v17

    move-object/from16 v38, v8

    move-object/from16 v39, v2

    move-object/from16 v40, v16

    move-object/from16 v41, v9

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v43}, LX/0A34;-><init>(LX/0A33;LX/0A2H;LX/0A2f;LX/0A2G;LX/0A2E;LX/09z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v11
.end method

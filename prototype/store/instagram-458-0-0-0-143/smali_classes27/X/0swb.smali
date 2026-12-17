.class public final LX/0swb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0swb;->$t:I

    iput-object p1, p0, LX/0swb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/0btf;
    .locals 1

    new-instance v0, LX/0btf;

    invoke-direct {v0, p0}, LX/0btf;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/0swb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0swb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJf;

    iget-object v1, v0, LX/0iJf;->A05:LX/0fnc;

    iget v0, v1, LX/0fnc;->A00:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v12

    iget v0, v1, LX/0fnc;->A0C:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v10

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v11

    iget v0, v1, LX/0fnc;->A09:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v13

    sget-object v5, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->BOTTOM_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    const/16 v15, 0x530f

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v4, LX/0jGs;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v14, v6

    move/from16 v17, v16

    move/from16 v19, v16

    invoke-direct/range {v4 .. v19}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZZZ)V

    return-object v4

    :pswitch_0
    iget-object v1, v1, LX/0swb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ju7;

    iget-object v0, v1, LX/0kGK;->A00:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.pdp.herocarousel.HeroCarouselProductVideoViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0nX3;

    iget-object v9, v1, LX/0ju7;->A05:LX/0pv0;

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.model.pdp.herocarousel.HeroCarouselProductVideoModel"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, LX/0kGK;->A0E:LX/0nXS;

    if-eqz v8, :cond_7

    iget-object v5, v1, LX/0kGK;->A09:LX/0o0t;

    if-eqz v5, :cond_6

    iget-object v3, v1, LX/0kGK;->A0A:LX/0dx5;

    if-eqz v3, :cond_5

    iget-object v7, v1, LX/0ju7;->A04:LX/0Mar;

    iget-object v0, v1, LX/0kGK;->A0F:LX/0nSW;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0qEc;->A00:LX/0qEc;

    iget-object v1, v6, LX/0nX3;->A02:LX/0pWK;

    const/16 v0, 0x6fc

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0ohI;->A00(LX/0pv0;LX/0nXS;Lkotlin/jvm/functions/Function0;)LX/0rMZ;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v3, v0}, LX/0qEc;->A00(LX/0C6e;LX/0pWK;LX/0dx5;LX/0rMZ;)V

    iget-object v1, v8, LX/0nXS;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, v6, LX/0nX3;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0o0t;->A07:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0GnA;->A09(LX/0qVc;)V

    :cond_1
    iget-object v5, v6, LX/0nX3;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v2, v6, LX/0nX3;->A00:Landroid/content/Context;

    const v1, 0x7f13491f

    iget-object v0, v8, LX/0nXS;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v5, v0, v1}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0nX3;->A00:Landroid/content/Context;

    invoke-virtual {v9, v0}, LX/0pv0;->A00(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0nX3;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7, v1, v0, v3, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_2
    iget-object v2, v8, LX/0nXS;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0nX3;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-ne v2, v1, :cond_3

    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :goto_0
    iget-object v0, v6, LX/0nX3;->A02:LX/0pWK;

    iget-object v1, v0, LX/0pWK;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v0, v4}, LX/04Ho;->A09([Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "animationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "videoController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "heroCarouselItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, v1, LX/0swb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dHf;

    iget-object v3, v4, LX/0dHf;->A01:Landroid/view/View;

    iget-object v2, v4, LX/0dHf;->A08:LX/0fnc;

    iget-object v0, v4, LX/0dHf;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    iget-object v0, v4, LX/0dHf;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0iJf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0iJf;->A02:Landroid/view/View;

    iput-object v2, v4, LX/0iJf;->A05:LX/0fnc;

    iput v1, v4, LX/0iJf;->A00:I

    iput v0, v4, LX/0iJf;->A01:I

    const/4 v1, 0x5

    new-instance v0, LX/0swb;

    invoke-direct {v0, v4, v1}, LX/0swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iJf;->A0A:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0swb;

    invoke-direct {v0, v4, v1}, LX/0swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iJf;->A0B:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0swb;

    invoke-direct {v0, v4, v1}, LX/0swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iJf;->A07:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0swb;

    invoke-direct {v0, v4, v1}, LX/0swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iJf;->A09:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0swb;

    invoke-direct {v0, v4, v1}, LX/0swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iJf;->A08:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0swb;

    invoke-direct {v0, v4, v1}, LX/0swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iJf;->A0C:LX/0VUU;

    const/16 v0, 0x680

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iJf;->A0D:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0swb;

    invoke-direct {v0, v4, v1}, LX/0swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iJf;->A0E:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    iget-object v0, v1, LX/0swb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJf;

    iget-object v1, v0, LX/0iJf;->A05:LX/0fnc;

    iget v0, v1, LX/0fnc;->A0D:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v8

    iget v0, v1, LX/0fnc;->A00:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v9

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v12

    iget v0, v1, LX/0fnc;->A0A:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v6

    iget v0, v1, LX/0fnc;->A0B:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v7

    iget v0, v1, LX/0fnc;->A06:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v10

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v11

    iget v0, v1, LX/0fnc;->A09:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v13

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v19, 0x0

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v26, 0x6

    const/16 v17, 0x0

    new-instance v14, LX/0ir3;

    move-object/from16 v18, v14

    move-object/from16 v22, v21

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    invoke-direct/range {v18 .. v32}, LX/0ir3;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZZZ)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v1, LX/0swb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iJf;

    iget-object v0, v1, LX/0iJf;->A05:LX/0fnc;

    iget v0, v0, LX/0fnc;->A04:I

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v11, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x6

    new-instance v2, LX/0ir3;

    move-object v6, v5

    move-object v7, v3

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v2 .. v16}, LX/0ir3;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZZZ)V

    iget-object v0, v1, LX/0iJf;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGs;

    invoke-static {v0, v2}, LX/0jGs;->A01(LX/0jGs;Ljava/lang/Object;)LX/0jGs;

    move-result-object v4

    return-object v4

    :pswitch_4
    iget-object v0, v1, LX/0swb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJf;

    iget-object v1, v0, LX/0iJf;->A05:LX/0fnc;

    iget v0, v1, LX/0fnc;->A0A:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v6

    iget v0, v1, LX/0fnc;->A0B:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v7

    iget v0, v1, LX/0fnc;->A06:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v10

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v27, 0x6

    new-instance v14, LX/0ir3;

    move-object/from16 v19, v14

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v16

    invoke-direct/range {v19 .. v33}, LX/0ir3;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZZZ)V

    const/16 v15, 0x3cec

    new-instance v4, LX/0jGs;

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-direct/range {v4 .. v19}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZZZ)V

    return-object v4

    :pswitch_5
    sget-object v5, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iget-object v0, v1, LX/0swb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJf;

    iget-object v1, v0, LX/0iJf;->A05:LX/0fnc;

    iget v0, v1, LX/0fnc;->A00:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v12

    iget v0, v1, LX/0fnc;->A0C:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v10

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v11

    iget v0, v1, LX/0fnc;->A09:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v13

    const/16 v15, 0x570f

    const/4 v6, 0x0

    const/16 v16, 0x0

    new-instance v4, LX/0jGs;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v14, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v4 .. v19}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZZZ)V

    return-object v4

    :pswitch_6
    iget-object v0, v1, LX/0swb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJf;

    iget-object v1, v0, LX/0iJf;->A05:LX/0fnc;

    iget v0, v1, LX/0fnc;->A00:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v12

    iget v0, v1, LX/0fnc;->A0C:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v10

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v11

    iget v0, v1, LX/0fnc;->A09:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v13

    sget-object v5, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->BOTTOM_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v9

    const/16 v15, 0x5703

    const/4 v6, 0x0

    new-instance v4, LX/0jGs;

    move-object v7, v6

    move-object v14, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v4 .. v19}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZZZ)V

    return-object v4

    :pswitch_7
    iget-object v0, v1, LX/0swb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJf;

    iget-object v1, v0, LX/0iJf;->A05:LX/0fnc;

    iget v0, v1, LX/0fnc;->A0D:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v8

    iget v0, v1, LX/0fnc;->A00:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v9

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v12

    iget v0, v1, LX/0fnc;->A0A:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v6

    iget v0, v1, LX/0fnc;->A0B:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v7

    iget v0, v1, LX/0fnc;->A01:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v10

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v11

    iget v0, v1, LX/0fnc;->A09:I

    invoke-static {v0}, LX/0swb;->A00(I)LX/0btf;

    move-result-object v13

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    iget v0, v1, LX/0fnc;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v19, 0x0

    const/16 v26, 0x6

    const/16 v17, 0x0

    new-instance v14, LX/0ir3;

    move-object/from16 v18, v14

    move-object/from16 v20, v19

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v19

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    invoke-direct/range {v18 .. v32}, LX/0ir3;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZZZ)V

    :goto_1
    const/4 v15, 0x1

    sget-object v5, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    new-instance v4, LX/0jGs;

    move/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v4 .. v19}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;ZZZZZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

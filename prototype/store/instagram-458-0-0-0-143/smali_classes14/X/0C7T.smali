.class public final LX/0C7T;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C7T;->$t:I

    iput-object p1, p0, LX/0C7T;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v5, LX/0C7T;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0G7r;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Sv0;

    iget-object v5, v8, LX/0Sv0;->A04:Ljava/util/List;

    iget-object v1, v8, LX/0Sv0;->A03:LX/0C6e;

    move-object/from16 v22, v1

    iget-wide v3, v8, LX/0Sv0;->A01:J

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/0G7r;->A01:J

    cmp-long v9, v3, v1

    if-nez v9, :cond_5

    iget-object v1, v0, LX/0G7r;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    iget-wide v1, v8, LX/0Sv0;->A00:J

    iput-wide v1, v0, LX/0G7r;->A02:J

    iget-wide v1, v8, LX/0Sv0;->A02:J

    iput-wide v1, v0, LX/0G7r;->A03:J

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v4

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    float-to-int v3, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-gt v2, v1, :cond_4

    if-ge v2, v1, :cond_4

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0, v6, v3, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-boolean v1, v8, LX/0Sv0;->A07:Z

    if-eqz v1, :cond_1

    new-instance v3, LX/0aRN;

    invoke-direct {v3, v8, v0}, LX/0aRN;-><init>(LX/0Sv0;LX/0G7r;)V

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    const/16 v2, 0x21

    new-instance v1, LX/0TRf;

    invoke-direct {v1, v3, v0, v2}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_1
    iput-boolean v7, v0, LX/0G7r;->A05:Z

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v9}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v9

    sget-object v2, LX/0G7r;->A08:Ljava/util/Map;

    iget v1, v0, LX/0G7r;->A00:I

    invoke-static {v2, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/017L;

    if-eqz v7, :cond_2

    iget-object v1, v0, LX/0G7r;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    aget-object v3, v7, v2

    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr v2, v9

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v1, v9

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    move v2, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3, v3, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_5
    iput-wide v3, v0, LX/0G7r;->A01:J

    invoke-static {v5}, LX/0BRI;->A0D(Ljava/util/List;)I

    move-result v1

    iput v1, v0, LX/0G7r;->A00:I

    const/4 v12, 0x0

    iput-boolean v6, v0, LX/0G7r;->A05:Z

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v10, v0, LX/0G7r;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v18

    sget-object v2, LX/0G7r;->A06:Ljava/util/Map;

    iget v1, v0, LX/0G7r;->A00:I

    invoke-static {v2, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/Float;

    if-eqz v17, :cond_0

    sget-object v2, LX/0G7r;->A07:Ljava/util/Map;

    iget v1, v0, LX/0G7r;->A00:I

    invoke-static {v2, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [LX/017L;

    if-eqz v16, :cond_0

    iget v9, v0, LX/0G7r;->A00:I

    :goto_3
    if-ge v12, v9, :cond_0

    aget-object v1, v17, v12

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v18

    float-to-int v13, v1

    aget-object v2, v16, v12

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800033

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    mul-float v15, v15, v18

    invoke-virtual {v4, v15}, Landroid/view/View;->setTranslationX(F)V

    mul-float v3, v3, v18

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v2, v14, v3, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_6

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_6
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :pswitch_0
    check-cast v0, LX/0e15;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E7X;

    const-string v1, "ZoomableViewBaseController.init() must be called on the main thread"

    invoke-static {v1}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0E7X;->A0Z:Z

    if-nez v1, :cond_7

    iput-boolean v3, v2, LX/0E7X;->A0Z:Z

    :cond_7
    iget-boolean v1, v2, LX/0E7X;->A0Y:Z

    if-nez v1, :cond_8

    iput-boolean v3, v2, LX/0E7X;->A0Y:Z

    :cond_8
    iput-object v0, v2, LX/0E7X;->A0S:LX/0e15;

    const/4 v1, 0x4

    new-instance v0, LX/0C3v;

    invoke-direct {v0, v2, v1}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6add7f3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/16 v17, 0x0

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0I:J

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v0, v16

    invoke-static {v4, v0, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_a

    new-instance v6, LX/02q4;

    invoke-direct {v6}, LX/02q4;-><init>()V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0HLU;

    iget-object v3, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0USM;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v2, 0x10

    new-instance v0, LX/0os5;

    invoke-direct {v0, v3, v2}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v1

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_e
    invoke-static {v1, v13, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0USM;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpd;

    if-nez v2, :cond_15

    const v0, -0x68f107c5

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v13, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v3, LX/0USM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x68dd94c1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v4, :cond_10

    :cond_f
    const/16 v0, 0x3b

    new-instance v6, LX/0kbu;

    invoke-direct {v6, v3, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0K:J

    move-object/from16 v0, v16

    invoke-static {v5, v0, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    new-instance v2, LX/02q4;

    invoke-direct {v2}, LX/02q4;-><init>()V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0HLU;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    const/16 v0, 0x4a0

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v6, v11, v11}, LX/0sZO;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v13, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5835352f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const v0, -0x68d52642

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    const v0, -0x68f107c4

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0USM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Wg4;

    invoke-static {v1, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_16

    if-ne v8, v4, :cond_17

    :cond_16
    const/4 v0, 0x1

    new-instance v8, LX/0qdE;

    invoke-direct {v8, v2, v3, v0}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    if-ne v7, v4, :cond_19

    :cond_18
    const/16 v0, 0xe

    new-instance v7, LX/0qij;

    invoke-direct {v7, v2, v3, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    if-ne v6, v4, :cond_1b

    :cond_1a
    new-instance v6, LX/0qdE;

    invoke-direct {v6, v2, v3, v9}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    if-ne v5, v4, :cond_1d

    :cond_1c
    const/4 v0, 0x3

    new-instance v5, LX/0qdE;

    invoke-direct {v5, v2, v3, v0}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1e

    const/16 v0, 0x49e

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1f

    new-instance v9, LX/02q4;

    invoke-direct {v9}, LX/02q4;-><init>()V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0HLU;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    const/16 v0, 0x49f

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v19

    invoke-static {v1, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_21

    if-ne v0, v4, :cond_22

    :cond_21
    const/4 v9, 0x4

    new-instance v0, LX/0qdE;

    invoke-direct {v0, v2, v3, v9}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0USM;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v45

    sget-object v21, LX/17za;->A00:LX/17za;

    iget-object v10, v2, LX/0vpd;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0USM;->A06:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v9, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v46

    const v15, 0x7f081566

    const v14, 0x7f1356e8

    new-instance v9, LX/0vif;

    move-object/from16 v10, v17

    invoke-direct {v9, v10, v15, v14}, LX/0vif;-><init>(Ljava/lang/Integer;II)V

    const/high16 v39, 0x180000

    const v42, 0x7fda100

    const/16 v40, 0x6030

    const/16 v36, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v18, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v41, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    invoke-static/range {v17 .. v49}, LX/0zbc;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0Wg4;Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;LX/0vif;LX/0vpd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/01yc;FFFIIIIJZZZZZ)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v1, LX/03JM;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v8, LX/0SeW;

    sget-object v0, LX/0SeW;->A09:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 v21, 0x1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    const v0, 0x5cace1f

    invoke-virtual {v1, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x35

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v1, v2}, LX/0E8X;-><init>(LX/03JM;I)V

    invoke-static {v1, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewOutlineProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v2, LX/0ULe;->A0k:LX/0ULe;

    invoke-static {v1, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v31

    if-nez v31, :cond_25

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    :goto_7
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v7, v4, v2, v3}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v2

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v2, v6}, LX/01Vy;->A05(LX/00iC;F)LX/00iC;

    move-result-object v5

    const/4 v2, 0x6

    new-instance v4, LX/0blp;

    invoke-direct {v4, v8, v1, v2}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move/from16 v3, v18

    invoke-static {v5, v4, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v39

    sget-object v2, LX/0ULh;->A0q:LX/0ULh;

    invoke-static {v1, v2}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v2

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    move-object/from16 v32, v4

    iget-object v11, v4, LX/02or;->A0E:LX/00ZX;

    move/from16 v4, v21

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v4, LX/0SeW;->A08:J

    invoke-static {v11, v2, v3}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v12

    invoke-static {v11, v4, v5}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v10

    if-lt v12, v10, :cond_23

    move-wide v2, v4

    :cond_23
    invoke-static {v11, v2, v3}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v10

    if-nez v10, :cond_24

    move-wide v2, v4

    :cond_24
    const/16 v5, 0xc

    new-instance v4, LX/0bAk;

    invoke-direct {v4, v8, v1, v5}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x5cace20

    invoke-virtual {v1, v5}, LX/00r0;->A0B(I)V

    goto :goto_8

    :cond_25
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    goto :goto_7

    :goto_8
    :try_start_1
    iget-boolean v5, v8, LX/0SeW;->A07:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v5, v8, LX/0SeW;->A03:LX/0a15;

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x10

    new-instance v5, LX/0C5V;

    invoke-direct {v5, v10, v4, v8, v1}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00iC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    move/from16 v5, v21

    invoke-static {v0, v7, v5}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Vy;->A05(LX/00iC;F)LX/00iC;

    move-result-object v13

    invoke-static/range {v32 .. v32}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v12

    sget-object v11, LX/01Wj;->A03:LX/01Wj;

    sget-object v17, LX/0ULj;->A1Z:LX/0ULj;

    iget-object v0, v8, LX/0SeW;->A04:LX/0C4X;

    if-eqz v0, :cond_26

    iget-object v5, v0, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_9
    move-object/from16 v0, v17

    invoke-static {v1, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v11, v0}, LX/06L5;->A08(LX/01Wj;I)V

    sget-object v5, LX/0ULh;->A0p:LX/0ULh;

    invoke-static {v1, v5}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v0

    invoke-virtual {v12, v11, v0}, LX/06L5;->A07(LX/01Wj;F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v12, v0}, LX/06L5;->A02(F)V

    invoke-static {v12, v13}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v11

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v12

    invoke-static {v1, v10, v8}, LX/0SeW;->A01(LX/0E9r;LX/00iC;LX/0SeW;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-wide/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/0SeW;->A00(LX/0E9r;LX/0SeW;Lkotlin/jvm/functions/Function0;JZ)LX/01Fk;

    move-result-object v0

    invoke-static {v0, v12}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v29

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v30, v9

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v11}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v45

    new-instance v12, LX/01Fk;

    move-object/from16 v38, v12

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move/from16 v46, v9

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v13, LX/00RX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    move-object/from16 v0, v32

    invoke-virtual {v12, v0, v13, v14, v11}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget v11, v13, LX/00RX;->A00:I

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v0

    if-ge v11, v0, :cond_27

    return-object v12

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_27
    invoke-static {v7, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v11

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    invoke-static {v1, v10, v8}, LX/0SeW;->A01(LX/0E9r;LX/00iC;LX/0SeW;)LX/01Wd;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-wide/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/0SeW;->A00(LX/0E9r;LX/0SeW;Lkotlin/jvm/functions/Function0;JZ)LX/01Fk;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v31, :cond_2c

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-boolean v2, v8, LX/0SeW;->A06:Z

    if-eqz v2, :cond_2b

    sget-object v4, LX/0ULj;->A33:LX/0ULj;

    :goto_a
    iget-object v10, v8, LX/0SeW;->A04:LX/0C4X;

    const/4 v2, 0x0

    if-eqz v10, :cond_2a

    iget-object v3, v10, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v4, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v8

    sget-object v4, LX/0ULj;->A3J:LX/0ULj;

    if-eqz v10, :cond_29

    iget-object v3, v10, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_c
    invoke-static {v1, v4, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    if-eqz v10, :cond_28

    iget-object v2, v10, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_28
    invoke-static {v1, v4, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    filled-new-array {v8, v3, v1}, [I

    move-result-object v1

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4, v5, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v7}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v4, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v1, LX/01Wd;

    move-object v12, v1

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :goto_d
    iget-object v1, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v40, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v1

    move/from16 v48, v9

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v11}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v45

    new-instance v38, LX/01Fk;

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v46, v9

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v38

    :cond_29
    move-object v3, v15

    goto :goto_c

    :cond_2a
    move-object v3, v15

    goto :goto_b

    :cond_2b
    sget-object v4, LX/0ULj;->A32:LX/0ULj;

    goto :goto_a

    :cond_2c
    sget-object v3, LX/0ULj;->A0U:LX/0ULj;

    iget-object v8, v8, LX/0SeW;->A04:LX/0C4X;

    const/4 v6, 0x0

    if-eqz v8, :cond_2e

    iget-object v2, v8, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_e
    invoke-static {v1, v7, v3, v2}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x34

    invoke-static {v3, v2}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v15, v15, v2, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    move-wide/from16 v2, v19

    invoke-static {v7, v2, v3}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static/range {v32 .. v32}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v7

    sget-object v3, LX/01Wj;->A0A:LX/01Wj;

    invoke-static {v1, v5}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v2

    invoke-virtual {v7, v3, v2}, LX/06L5;->A07(LX/01Wj;F)V

    if-eqz v8, :cond_2d

    iget-object v6, v8, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_2d
    move-object/from16 v2, v17

    invoke-static {v1, v2, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v3, v2}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-static {v7, v10}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    const v3, 0x7f1359a4

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v24, LX/0ULj;->A2W:LX/0ULj;

    sget-object v28, LX/0ULg;->A03:LX/0ULg;

    sget-object v25, LX/0ULj;->A1Y:LX/0ULj;

    const/16 v1, 0x4b9

    invoke-static {v4, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v35

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v33

    new-instance v1, LX/0SNH;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v33

    move/from16 v36, v21

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v21, v15

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v38}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v1, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v19

    new-instance v1, LX/01Fk;

    move-object v12, v1

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_d

    :cond_2e
    move-object v2, v15

    goto/16 :goto_e

    :pswitch_3
    check-cast v1, LX/03JM;

    check-cast v0, LX/00Z0;

    iget-wide v2, v0, LX/00Z0;->A00:J

    const/4 v0, 0x0

    invoke-static {v1}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dAM;

    if-eqz v8, :cond_2f

    invoke-interface {v8}, LX/0dAM;->ELt()Z

    move-result v22

    :goto_f
    const-class v6, LX/0ULb;

    move-object/from16 v4, v23

    invoke-virtual {v4, v6}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ULb;

    invoke-static {v4}, LX/0W0z;->A00(LX/0ULb;)V

    const v4, 0xe1a608b

    invoke-virtual {v1, v4}, LX/00r0;->A0B(I)V

    goto :goto_10

    :cond_2f
    move-object/from16 v4, v23

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v22

    goto :goto_f

    :goto_10
    :try_start_2
    iget-object v5, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SMC;

    sget-wide v6, LX/0SMC;->A0E:J

    iget-object v7, v5, LX/0SMC;->A03:LX/0VTl;

    invoke-static {v2, v3}, LX/00Z0;->A01(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v21, 0x1

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v13, 0x14

    new-instance v4, LX/0ba8;

    move-object v9, v4

    move-wide v10, v2

    move-object v12, v1

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v4, v6}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-wide v2, LX/0SMC;->A0E:J

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    invoke-static {v12, v2}, LX/0AqB;->A1Y(II)Z

    move-result v16

    move-object/from16 v2, v23

    iget-object v10, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v9, v5, LX/0SMC;->A04:Ljava/lang/String;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v8, v9}, LX/0VxQ;->A00(Landroid/content/Context;LX/0dAM;Ljava/lang/String;)LX/0dgo;

    move-result-object v4

    sget-object v3, LX/0ULj;->A1Z:LX/0ULj;

    move/from16 v2, v22

    invoke-interface {v4, v3, v2}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v20

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v8, v9}, LX/0VxQ;->A00(Landroid/content/Context;LX/0dAM;Ljava/lang/String;)LX/0dgo;

    move-result-object v3

    sget-object v2, LX/0ULh;->A0p:LX/0ULh;

    invoke-interface {v3, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v19

    const v2, 0xe1a608c

    invoke-virtual {v1, v2}, LX/00r0;->A0B(I)V

    :try_start_3
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x3d

    new-instance v2, LX/0E8X;

    invoke-direct {v2, v1, v3}, LX/0E8X;-><init>(LX/03JM;I)V

    invoke-static {v1, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewOutlineProvider;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v6

    sget-wide v14, LX/0SMC;->A0H:J

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    iget-boolean v2, v5, LX/0SMC;->A0A:Z

    if-eqz v2, :cond_30

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    :cond_30
    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v6, v13, v2}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    move/from16 v2, v21

    invoke-static {v3, v6, v2}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v15

    invoke-static/range {v23 .. v23}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v14

    sget-object v3, LX/01Wj;->A03:LX/01Wj;

    move/from16 v2, v20

    invoke-virtual {v14, v3, v2}, LX/06L5;->A08(LX/01Wj;I)V

    move/from16 v2, v19

    invoke-virtual {v14, v3, v2}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v14, v11}, LX/06L5;->A02(F)V

    invoke-static {v14, v15}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v11

    if-eqz v16, :cond_33

    iget-boolean v2, v5, LX/0SMC;->A0D:Z

    if-eqz v2, :cond_33

    invoke-static {v10, v8, v9}, LX/0VxQ;->A00(Landroid/content/Context;LX/0dAM;Ljava/lang/String;)LX/0dgo;

    move-result-object v3

    sget-object v2, LX/0ULh;->A0q:LX/0ULh;

    invoke-interface {v3, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v12

    invoke-static {v12}, LX/0821;->A0M(F)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v40

    const/16 v2, 0x54

    invoke-static {v5, v2}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v13, v2, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v18

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v17

    const/high16 v2, 0x42500000    # 52.0f

    sub-float/2addr v12, v2

    invoke-static {v12}, LX/0821;->A0M(F)J

    move-result-wide v11

    invoke-static {v6, v11, v12}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v13

    sget-wide v11, LX/0SMC;->A0G:J

    invoke-static {v13, v11, v12}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v12, v4, v4, v11, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v16

    iget-boolean v11, v5, LX/0SMC;->A0B:Z

    move/from16 v26, v11

    iget-object v11, v5, LX/0SMC;->A01:LX/0UoR;

    move-object/from16 v24, v11

    iget-object v15, v5, LX/0SMC;->A07:LX/1aXn;

    iget-object v14, v5, LX/0SMC;->A08:LX/1aXn;

    iget-boolean v13, v5, LX/0SMC;->A0C:Z

    sget-object v11, LX/0SMB;->A0E:LX/00iC;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0SMB;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v7, v11, LX/0SMB;->A02:LX/0VTl;

    move/from16 v7, v26

    iput-boolean v7, v11, LX/0SMB;->A0C:Z

    move-object/from16 v7, v24

    iput-object v7, v11, LX/0SMB;->A01:LX/0UoR;

    iput-object v9, v11, LX/0SMB;->A05:Ljava/lang/String;

    iput-boolean v0, v11, LX/0SMB;->A09:Z

    iput-boolean v0, v11, LX/0SMB;->A08:Z

    iput-boolean v0, v11, LX/0SMB;->A0A:Z

    iput-boolean v0, v11, LX/0SMB;->A0B:Z

    iput-object v4, v11, LX/0SMB;->A00:LX/00iC;

    iput-object v12, v11, LX/0SMB;->A04:Ljava/lang/Integer;

    iput-object v12, v11, LX/0SMB;->A03:Ljava/lang/Integer;

    iput-object v15, v11, LX/0SMB;->A06:LX/1aXn;

    iput-object v14, v11, LX/0SMB;->A07:LX/1aXn;

    iput-boolean v13, v11, LX/0SMB;->A0D:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v16

    invoke-static {v11, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v31

    new-instance v9, LX/01Fk;

    move-object/from16 v24, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v32, v0

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v9}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v9, v5, LX/0SMC;->A04:Ljava/lang/String;

    iget-boolean v7, v5, LX/0SMC;->A0B:Z

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v9}, LX/0VxQ;->A00(Landroid/content/Context;LX/0dAM;Ljava/lang/String;)LX/0dgo;

    move-result-object v9

    if-eqz v7, :cond_32

    sget-object v8, LX/0ULj;->A39:LX/0ULj;

    :goto_11
    move/from16 v7, v22

    invoke-interface {v9, v8, v7}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v7

    invoke-static {v6, v7}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    invoke-static {v7, v2}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v4, v4, v2, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    sget-wide v2, LX/0SMC;->A0F:J

    invoke-static {v7, v2, v3}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v7

    sget-object v3, LX/01Wj;->A0A:LX/01Wj;

    move/from16 v2, v19

    invoke-virtual {v7, v3, v2}, LX/06L5;->A07(LX/01Wj;F)V

    move/from16 v2, v20

    invoke-virtual {v7, v3, v2}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-static {v7, v8}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    iget-object v3, v5, LX/0SMC;->A02:LX/0WRm;

    if-eqz v3, :cond_31

    const/16 v6, 0x4cd

    invoke-static {v5, v6}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    const v5, 0x7f135b85

    invoke-static {v1, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v25, LX/0ULj;->A2W:LX/0ULj;

    sget-object v29, LX/0ULg;->A03:LX/0ULg;

    sget-object v26, LX/0ULj;->A1Y:LX/0ULj;

    iget-object v6, v3, LX/0WRm;->A00:LX/0SDs;

    const/16 v5, 0xe

    new-instance v3, LX/0qdq;

    invoke-direct {v3, v5, v7, v6, v1}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v34

    new-instance v1, LX/0SNH;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v34

    move-object/from16 v36, v3

    move/from16 v37, v21

    move/from16 v38, v0

    move/from16 v39, v0

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v39}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    :goto_12
    invoke-static {v1, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v14

    new-instance v2, LX/01Fk;

    move-object v7, v2

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v46

    new-instance v2, LX/01Fk;

    move-object/from16 v39, v2

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v47, v0

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v54

    new-instance v47, LX/01Fk;

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move/from16 v55, v0

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v47

    :cond_31
    const-string v12, "Open"

    const/16 v3, 0x53

    invoke-static {v6, v5, v3}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v10

    const-wide/16 v14, 0x0

    const/4 v13, -0x4

    move-object v9, v1

    move-object v11, v4

    invoke-static/range {v9 .. v15}, LX/01Zw;->A1E(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    goto :goto_12

    :cond_32
    sget-object v8, LX/0ULj;->A38:LX/0ULj;

    goto/16 :goto_11

    :cond_33
    const/16 v1, 0x55

    invoke-static {v5, v1}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v1

    invoke-static {v13, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v13

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v14

    sget-object v1, LX/0SMB;->A0E:LX/00iC;

    iget-boolean v10, v5, LX/0SMC;->A0B:Z

    iget-object v8, v5, LX/0SMC;->A01:LX/0UoR;

    invoke-static {v6, v12}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v12

    iget-object v6, v5, LX/0SMC;->A07:LX/1aXn;

    iget-object v3, v5, LX/0SMC;->A08:LX/1aXn;

    iget-boolean v5, v5, LX/0SMC;->A0C:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SMB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0SMB;->A02:LX/0VTl;

    iput-boolean v10, v1, LX/0SMB;->A0C:Z

    iput-object v8, v1, LX/0SMB;->A01:LX/0UoR;

    iput-object v9, v1, LX/0SMB;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0SMB;->A09:Z

    move/from16 v7, v21

    iput-boolean v7, v1, LX/0SMB;->A08:Z

    iput-boolean v0, v1, LX/0SMB;->A0A:Z

    iput-boolean v0, v1, LX/0SMB;->A0B:Z

    iput-object v12, v1, LX/0SMB;->A00:LX/00iC;

    iput-object v2, v1, LX/0SMB;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SMB;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/0SMB;->A06:LX/1aXn;

    iput-object v3, v1, LX/0SMB;->A07:LX/1aXn;

    iput-boolean v5, v1, LX/0SMB;->A0D:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v14}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v8

    new-instance v1, LX/01Fk;

    move-object v2, v11

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v1, v13}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v21

    new-instance v14, LX/01Fk;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v22, v0

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v14

    :pswitch_4
    check-cast v1, LX/03JM;

    check-cast v0, LX/00Z0;

    iget-wide v6, v0, LX/00Z0;->A00:J

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v12, LX/0RvK;

    iget-object v2, v12, LX/0RvK;->A00:LX/04Ic;

    sget-object v0, LX/0efI;->A00:LX/0ZPA;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v11, :cond_34

    return-object v13

    :cond_34
    new-instance v5, LX/0Qy5;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v2, v5, LX/0Qy5;->A00:LX/04Ic;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const/4 v2, 0x0

    :try_start_4
    invoke-static {v5, v1, v6, v7}, LX/0Vix;->A00(LX/06Tl;LX/00r0;J)LX/0TAY;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0TAY;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0TAY;->getHeight()I

    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_35
    const v0, -0x2625ae74

    invoke-virtual {v1, v0}, LX/00r0;->A0B(I)V

    :try_start_5
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v4, 0x42

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v1, v4}, LX/0E8X;-><init>(LX/03JM;I)V

    invoke-static {v1, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04w3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f08055b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v0, LX/0qlI;

    invoke-direct {v0, v11, v12, v6}, LX/0qlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v0, 0x18

    invoke-static {v4, v11, v12, v1, v0}, LX/0BQa;->A0s(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v8, :cond_36

    int-to-float v0, v2

    invoke-static {v10, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v0, v2

    invoke-static {v7, v0}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v1

    int-to-float v0, v9

    invoke-static {v10, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0348;

    invoke-direct {v0, v8, v1}, LX/0348;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v13, v8, v0, v1}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v5}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Wd;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v4

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21

    :catch_0
    move-exception v2

    const-string v1, "Failed to measure inner component"

    const-string v0, "ClipsWearablesAttributionRimLightComponent"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :pswitch_5
    check-cast v1, LX/00fU;

    check-cast v0, LX/06Si;

    const/4 v13, 0x0

    invoke-static {v13, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SXm;

    sget-wide v2, LX/0SXm;->A0A:J

    iget-object v11, v4, LX/0SXm;->A04:LX/0XNa;

    iget-object v14, v4, LX/0SXm;->A01:LX/04Ic;

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0QUN;->A00:LX/0ZYz;

    invoke-virtual {v14, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QUN;

    if-eqz v10, :cond_3a

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x38eb0007

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3a

    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v9, v11, LX/0XNa;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v14, v9, v0}, LX/0AJg;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v14}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    const/4 v6, 0x0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vm0;->A00(Ljava/lang/String;)J

    move-result-wide v3

    :goto_13
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01x7;

    if-eqz v5, :cond_37

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0PLA;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0NmC;

    move-result-object v6

    :cond_37
    invoke-virtual {v2, v6}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v17

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b5e0640

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0NyU;

    invoke-direct {v0, v2}, LX/0NyU;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0NyU;->A09()LX/01o3;

    move-result-object v7

    invoke-static {v7}, LX/00p9;->A0I(LX/01o3;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v11, LX/0XNa;->A04:LX/0XLi;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v4, v6, LX/0XLi;->A01:LX/02kA;

    const/16 v2, 0x4d2

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v18, :cond_3f

    invoke-static/range {v18 .. v18}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_14
    invoke-static {v4, v2, v3}, LX/0BQa;->A1S(LX/01AY;J)V

    const-string v2, "page_id"

    invoke-interface {v4, v2, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "client_token"

    move-object/from16 v0, v16

    invoke-interface {v4, v2, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0XLi;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v4, v6, v2, v0}, LX/0XLi;->A00(LX/01AY;LX/0XLi;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v4, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x56f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_reels_cmc"

    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_38
    invoke-static {v9, v7}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v14, v11, v10, v15, v12}, LX/0XNa;->A00(LX/04Ic;LX/0XNa;LX/0QUN;Ljava/lang/String;Z)V

    :cond_39
    :goto_15
    iget-object v0, v11, LX/0XNa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    invoke-static {v9, v7}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v3, v11, LX/0XNa;->A03:LX/07HW;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/07qT;->A0U:LX/07qT;

    invoke-virtual {v3, v2, v0, v1, v5}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    const v0, -0x8ee3f7

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0egg;

    invoke-direct {v0, v1}, LX/0egg;-><init>(LX/08lS;)V

    iget-object v2, v11, LX/0XNa;->A00:Landroid/content/Context;

    invoke-static {v2, v9, v0, v13, v13}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x708

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v2, v13}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {v2, v13}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3c
    const-string v5, "send"

    invoke-static {v3, v5, v13, v13}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "whatsapp"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3d
    iget-object v2, v11, LX/0XNa;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/01vX;->A04:LX/01vX;

    instance-of v1, v4, LX/0Knk;

    if-eqz v1, :cond_3e

    check-cast v4, LX/0Knk;

    if-eqz v4, :cond_3e

    iget-object v0, v4, LX/0Knk;->A06:Ljava/lang/String;

    :cond_3e
    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/03pj;->A5X:LX/03pj;

    move-object v5, v2

    move-object v6, v9

    move-object v8, v3

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/069S;->A0F(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3f
    const-wide/16 v2, 0x0

    goto/16 :goto_14

    :cond_40
    move-object v5, v6

    :cond_41
    const-wide/16 v3, -0x1

    goto/16 :goto_13

    :pswitch_6
    check-cast v1, LX/00r0;

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v36, 0x0

    const/16 v34, 0x0

    invoke-static {v1}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v17

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float v0, v0, v17

    float-to-int v0, v0

    move/from16 v42, v0

    iget-object v0, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v4, v0, LX/0Sd7;->A06:LX/0XlK;

    iget-object v3, v4, LX/0XlK;->A0A:LX/02bQ;

    move-object/from16 v29, v3

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aOl;

    instance-of v3, v14, LX/070F;

    if-eqz v3, :cond_42

    check-cast v14, LX/070F;

    if-eqz v14, :cond_42

    :goto_16
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/1aOl;

    move-object/from16 v3, v22

    instance-of v3, v3, LX/071C;

    if-eqz v3, :cond_43

    check-cast v22, LX/071C;

    if-eqz v22, :cond_43

    :goto_17
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/1aOl;

    move-object/from16 v3, v21

    instance-of v3, v3, LX/071I;

    if-eqz v3, :cond_44

    check-cast v21, LX/071I;

    if-eqz v21, :cond_44

    :goto_18
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aOl;

    instance-of v3, v5, LX/071N;

    if-eqz v3, :cond_46

    move-object v3, v5

    check-cast v3, LX/071N;

    if-eqz v3, :cond_46

    iget-object v3, v3, LX/071N;->A06:LX/061G;

    if-nez v3, :cond_47

    :cond_46
    instance-of v3, v5, LX/071M;

    if-eqz v3, :cond_45

    check-cast v5, LX/071M;

    if-eqz v5, :cond_45

    iget-object v3, v5, LX/071M;->A08:LX/02bQ;

    if-eqz v3, :cond_45

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/061G;

    if-eqz v3, :cond_45

    :cond_47
    invoke-virtual {v3}, LX/061G;->A02()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v72

    iget-object v6, v3, LX/061G;->A02:LX/0ZAD;

    :goto_19
    instance-of v5, v6, LX/072e;

    if-eqz v5, :cond_4b

    check-cast v6, LX/072e;

    if-eqz v6, :cond_4b

    iget-object v5, v6, LX/072e;->A03:LX/00wH;

    move-object/from16 v23, v5

    :goto_1a
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aOl;

    instance-of v5, v6, LX/071M;

    if-eqz v5, :cond_48

    check-cast v6, LX/071M;

    if-eqz v6, :cond_48

    iget-object v7, v6, LX/071M;->A08:LX/02bQ;

    if-eqz v7, :cond_48

    :goto_1b
    const/16 v31, 0x1

    if-eqz v7, :cond_50

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v31

    if-le v6, v5, :cond_50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/061G;

    invoke-virtual {v5}, LX/061G;->A02()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz v6, :cond_49

    move-object/from16 v5, v28

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4a
    const/4 v7, 0x0

    goto :goto_1b

    :cond_4b
    const/16 v23, 0x0

    goto :goto_1a

    :cond_4c
    const/4 v3, 0x0

    const/16 v72, 0x0

    const/4 v6, 0x0

    goto :goto_19

    :cond_4d
    const/16 v21, 0x0

    goto/16 :goto_18

    :cond_4e
    const/16 v22, 0x0

    goto/16 :goto_17

    :cond_4f
    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_50
    sget-object v28, LX/018G;->A00:LX/018G;

    :cond_51
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v31

    invoke-static {v6, v5}, LX/0AqB;->A1Y(II)Z

    move-result v18

    const/16 v43, 0x1

    if-eqz v3, :cond_52

    const/16 v43, 0x0

    if-nez v18, :cond_52

    if-nez v23, :cond_52

    const/16 v16, 0x1

    if-nez v72, :cond_53

    :cond_52
    const/16 v16, 0x0

    if-nez v43, :cond_54

    if-nez v18, :cond_54

    :cond_53
    iget v5, v3, LX/061G;->A01:I

    if-lez v5, :cond_54

    iget v5, v3, LX/061G;->A00:I

    const/16 v41, 0x1

    if-gtz v5, :cond_55

    :cond_54
    const/16 v41, 0x0

    :cond_55
    iget-object v15, v4, LX/0XlK;->A05:Ljava/lang/String;

    iget-object v4, v4, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v4, :cond_56

    move-object v4, v15

    :cond_56
    const v5, 0x208d67ac

    invoke-virtual {v1, v5}, LX/00r0;->A0B(I)V

    :try_start_6
    const/16 v6, 0x13

    new-instance v7, LX/0qpA;

    move/from16 v5, v43

    invoke-direct {v7, v6, v0, v5}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v7}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v38
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v5, 0x208d67ad

    invoke-virtual {v1, v5}, LX/00r0;->A0B(I)V

    :try_start_7
    const/16 v7, 0x2f

    new-instance v5, LX/0qpK;

    invoke-direct {v5, v4, v0, v7}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66

    if-eqz v16, :cond_57

    const/16 v84, 0x1

    if-eqz v41, :cond_58

    :cond_57
    const/16 v84, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_58
    const v5, 0x208d67ae

    invoke-virtual {v1, v5}, LX/00r0;->A0B(I)V

    :try_start_8
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v81
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v8, 0x208d67af

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V

    :try_start_9
    invoke-static/range {v84 .. v84}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v83, 0x1a

    new-instance v8, LX/0qir;

    move-object/from16 v79, v8

    move-object/from16 v80, v0

    move-object/from16 v82, v4

    invoke-direct/range {v79 .. v84}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v8, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v8, 0x208d67b0

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V

    :try_start_a
    const/16 v8, 0x2c7

    invoke-static {v1, v8}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v45
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v8, 0x208d67b1

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V

    :try_start_b
    const/16 v8, 0x2c6

    invoke-static {v1, v8}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v46
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/16 v24, 0x5

    new-instance v37, LX/0gKk;

    move-object/from16 v44, v37

    move-object/from16 v47, v0

    move-object/from16 v48, v4

    move/from16 v49, v24

    invoke-direct/range {v44 .. v49}, LX/0gKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v8, 0x208d67b2

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V

    :try_start_c
    new-array v9, v2, [Ljava/lang/Object;

    const/16 v8, 0x13f

    invoke-static {v8}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    invoke-static {v1, v8, v9}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v48
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v8, 0x208d67b3

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V

    :try_start_d
    new-array v9, v2, [Ljava/lang/Object;

    const/16 v8, 0x139

    invoke-static {v8}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    invoke-static {v1, v8, v9}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v52
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v8, 0x208d67b4

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V

    :try_start_e
    new-array v9, v2, [Ljava/lang/Object;

    const/16 v8, 0x13c

    invoke-static {v8}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    invoke-static {v1, v8, v9}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v27
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v8, 0x208d67b5

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V

    :try_start_f
    new-array v9, v2, [Ljava/lang/Object;

    const/16 v8, 0x13d

    invoke-static {v8}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    invoke-static {v1, v8, v9}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v8, -0xee071dd

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V

    :try_start_10
    new-array v9, v2, [Ljava/lang/Object;

    new-instance v8, LX/0aqk;

    invoke-direct {v8}, LX/0aqk;-><init>()V

    invoke-static {v1, v8, v9}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v33
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v8, -0xee071dc

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V

    :try_start_11
    new-array v10, v2, [Ljava/lang/Object;

    new-instance v9, LX/0C7c;

    move/from16 v8, v17

    invoke-direct {v9, v8, v7}, LX/0C7c;-><init>(FI)V

    invoke-static {v1, v9, v10}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v25
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const/4 v12, 0x0

    const v7, 0x7f040837

    invoke-static {v1, v7}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v11

    const v7, -0xee071db

    invoke-virtual {v1, v7}, LX/00r0;->A0B(I)V

    :try_start_12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x25

    new-instance v8, LX/0bAg;

    move/from16 v7, v17

    invoke-direct {v8, v7, v11, v9}, LX/0bAg;-><init>(FII)V

    invoke-static {v1, v8, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Landroid/graphics/drawable/ClipDrawable;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v7, -0xee071da

    invoke-virtual {v1, v7}, LX/00r0;->A0B(I)V

    :try_start_13
    iget-object v7, v0, LX/0Sd7;->A0K:LX/1aYm;

    invoke-static {v1, v7}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-static {v7, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v7, -0xee071d9

    invoke-virtual {v1, v7}, LX/00r0;->A0B(I)V

    :try_start_14
    iget-object v7, v0, LX/0Sd7;->A0J:LX/1aYm;

    invoke-static {v1, v7}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-static {v7, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    const v7, -0xee071d8

    invoke-virtual {v1, v7}, LX/00r0;->A0B(I)V

    :try_start_15
    const/16 v7, 0x32

    new-instance v10, LX/0VrD;

    invoke-direct {v10, v4, v0, v7}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Sd7;->A0N:LX/1aYm;

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x19

    new-instance v7, LX/0Rc3;

    invoke-direct {v7, v0, v4, v12, v8}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v10, v7, v9}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v51
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-eqz v11, :cond_59

    const/16 v69, 0x1

    if-nez v51, :cond_5a

    :cond_59
    const/16 v69, 0x0

    :cond_5a
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/1aOl;

    move-object/from16 v7, v50

    instance-of v7, v7, LX/073I;

    if-eqz v7, :cond_5b

    check-cast v50, LX/073I;

    if-eqz v50, :cond_5b

    :goto_1d
    const v7, -0xee071d7

    invoke-virtual {v1, v7}, LX/00r0;->A0B(I)V

    goto :goto_1e

    :cond_5c
    move-object/from16 v50, v12

    goto :goto_1d

    :goto_1e
    :try_start_16
    iget-object v10, v0, LX/0Sd7;->A0I:LX/1aXn;

    iget-object v9, v0, LX/0Sd7;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0Sd7;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0Sd7;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x4

    filled-new-array {v4, v10, v9, v8, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x14

    new-instance v7, LX/0C6q;

    invoke-direct {v7, v0, v8}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0Jw3;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v7, -0xee071d6

    invoke-virtual {v1, v7}, LX/00r0;->A0B(I)V

    :try_start_17
    new-instance v7, LX/0C6q;

    invoke-direct {v7, v0, v6}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v35
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v6, -0xee071d5

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_18
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    filled-new-array/range {v49 .. v49}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x18

    new-instance v8, LX/0T2F;

    move-object/from16 v7, v35

    move/from16 v6, v40

    invoke-direct {v8, v7, v0, v9, v6}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v8, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v6, -0xee071d4

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_19
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v7}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v46
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v6, -0xee071be

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_1a
    const v6, 0x3f70a3d7    # 0.94f

    invoke-static {v1, v6}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v30
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v6, -0xee071bd

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_1b
    invoke-static {v1, v7}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v29
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v6, -0xee071bc

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_1c
    const/16 v6, 0x13e

    invoke-static {v1, v6}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v6, -0xee071bb

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_1d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x16

    move-object/from16 v6, v29

    invoke-static {v1, v6, v9, v8, v7}, LX/0C5U;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const/16 v7, 0x9

    new-instance v45, LX/0baW;

    move-object/from16 v6, v45

    invoke-direct {v6, v9, v7}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    const v6, -0xee071ba

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_1e
    const/16 v6, 0x13b

    invoke-static {v1, v6}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v6, -0xee071b9

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_1f
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x17

    move-object/from16 v6, v30

    invoke-static {v1, v6, v7, v9, v8}, LX/0C5U;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v6, -0xee071b8

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_20
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x4f

    invoke-static {v1, v7, v8, v6, v11}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v6, -0xee071b7

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    :try_start_21
    iget-object v6, v0, LX/0Sd7;->A0M:LX/1aYm;

    invoke-static {v1, v6}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ngq;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/util/List;

    if-eqz v65, :cond_5d

    iget-boolean v6, v0, LX/0Sd7;->A0P:Z

    if-eqz v6, :cond_5d

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x3

    if-ge v8, v6, :cond_5e

    :cond_5d
    const/16 v65, 0x0

    :cond_5e
    iget-boolean v6, v0, LX/0Sd7;->A0O:Z

    if-nez v6, :cond_5f

    const/4 v9, 0x0

    if-eqz v65, :cond_60

    :cond_5f
    const/4 v9, 0x1

    :cond_60
    new-instance v8, LX/0WXA;

    invoke-direct {v8, v7}, LX/0WXA;-><init>(LX/01Gj;)V

    const v6, -0xee071b6

    invoke-virtual {v1, v6}, LX/00r0;->A0B(I)V

    if-eqz v40, :cond_61

    if-eqz v51, :cond_61

    const/4 v7, 0x1

    if-nez v9, :cond_62

    :cond_61
    const/4 v7, 0x0

    :cond_62
    :try_start_22
    move-object/from16 v6, v47

    invoke-static {v6, v1, v8, v7}, LX/06K9;->A00(Landroid/graphics/drawable/Drawable;LX/00r0;LX/0WXA;Z)LX/06KC;

    move-result-object v7
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v6, v7, LX/06KC;->A01:LX/00aK;

    move-object/from16 v54, v6

    iget-object v6, v7, LX/06KC;->A00:LX/00aK;

    move-object/from16 v55, v6

    if-eqz v9, :cond_63

    iget-boolean v6, v7, LX/06KC;->A02:Z

    const/16 v71, 0x1

    if-nez v6, :cond_64

    :cond_63
    const/16 v71, 0x0

    :cond_64
    const-string v6, "tiru_immersive_dwell_card-"

    invoke-static {v6, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tiru_immersive_dwell_cta-"

    invoke-static {v7, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const v4, -0xee071b5

    invoke-virtual {v1, v4}, LX/00r0;->A0B(I)V

    if-eqz v9, :cond_65

    :try_start_23
    sget-object v12, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v12, v6}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v7, LX/01c2;->A01:LX/0Lwy;

    sget-object v4, LX/01c2;->A0A:LX/0Lwy;

    filled-new-array {v7, v4}, [LX/0Lwy;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/01bW;->A06([LX/0Lwy;)V

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    new-instance v4, LX/01Wg;

    invoke-direct {v4, v10, v11, v8, v9}, LX/01Wg;-><init>(DD)V

    iput-object v4, v6, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v4, v44

    invoke-static {v12, v7, v4, v5}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v7

    invoke-virtual {v7, v5}, LX/01bW;->A02(F)V

    new-instance v4, LX/01Wg;

    invoke-direct {v4, v10, v11, v8, v9}, LX/01Wg;-><init>(DD)V

    iput-object v4, v7, LX/06Ub;->A02:LX/0Lli;

    sget-object v4, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v7, v4}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v7, v5}, LX/01bW;->A01(F)V

    invoke-virtual {v7, v5}, LX/01bW;->A02(F)V

    const/16 v5, 0x1f4

    goto :goto_1f

    :cond_65
    const/4 v4, 0x0

    goto :goto_20

    :goto_1f
    sget-object v4, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v4, v7, v5}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    filled-new-array {v6, v7}, [LX/01bW;

    move-result-object v4

    invoke-static {v4}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v4

    :goto_20
    invoke-static {v1, v4}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-nez v43, :cond_72

    iget-object v4, v0, LX/0Sd7;->A0L:LX/1aYm;

    const/16 v61, 0x0

    move-object/from16 v53, v47

    move-object/from16 v56, v1

    move-object/from16 v58, v21

    move-object/from16 v59, v14

    move-object/from16 v60, v22

    move-object/from16 v62, v0

    move-object/from16 v63, v61

    move-object/from16 v64, v44

    move-object/from16 v67, v4

    move/from16 v68, v17

    move/from16 v70, v2

    invoke-static/range {v53 .. v71}, LX/0Sd7;->A00(Landroid/graphics/drawable/ClipDrawable;LX/00aK;LX/00aK;LX/0E9r;LX/0gr1;LX/071I;LX/070F;LX/071C;LX/073I;LX/0Sd7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aYm;FZZZ)LX/01Fk;

    move-result-object v15

    :goto_21
    move/from16 v4, v42

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    float-to-int v6, v4

    if-eqz v15, :cond_71

    if-eqz v41, :cond_71

    iget v4, v0, LX/0Sd7;->A01:I

    add-int/lit8 v4, v4, -0x30

    int-to-float v4, v4

    mul-float v4, v4, v17

    float-to-int v5, v4

    sget-object v4, LX/00Z0;->$redex_init_class:LX/00Z0;

    const v4, 0x7fffffff

    invoke-static {v5, v5, v2, v4}, LX/00Z1;->A04(IIII)J

    move-result-wide v4

    invoke-static {v15, v1, v4, v5}, LX/0Vix;->A00(LX/06Tl;LX/00r0;J)LX/0TAY;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-interface {v4}, LX/0TAY;->getHeight()I

    move-result v4

    iget v5, v0, LX/0Sd7;->A00:I

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/16 v4, 0x47

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-lez v5, :cond_87

    if-lez v7, :cond_86

    if-lez v42, :cond_85

    const/4 v4, 0x0

    if-eqz v71, :cond_66

    const/16 v4, 0x2e

    :cond_66
    sub-int/2addr v7, v4

    add-int/lit8 v4, v5, -0x4

    sub-int/2addr v4, v7

    move/from16 v5, v31

    if-ge v4, v5, :cond_67

    const/4 v4, 0x1

    :cond_67
    add-int/lit8 v5, v4, 0x50

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v7, LX/0VON;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/0VON;->A01:I

    iput v5, v7, LX/0VON;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    iget v4, v7, LX/0VON;->A00:I

    int-to-float v8, v4

    const v5, 0x3eae147b    # 0.34f

    mul-float/2addr v5, v8

    float-to-int v11, v5

    if-eqz v41, :cond_70

    iget v6, v0, LX/0Sd7;->A01:I

    iget v5, v3, LX/061G;->A01:I

    iget v3, v3, LX/061G;->A00:I

    iget v7, v7, LX/0VON;->A01:I

    if-lez v6, :cond_6f

    if-lez v5, :cond_6f

    if-lez v3, :cond_6f

    if-lez v7, :cond_6f

    if-lez v4, :cond_6f

    int-to-float v6, v6

    int-to-float v3, v3

    mul-float/2addr v6, v3

    int-to-float v3, v5

    div-float/2addr v6, v3

    float-to-int v13, v6

    move/from16 v3, v31

    if-ge v13, v3, :cond_68

    const/4 v13, 0x1

    :cond_68
    int-to-float v5, v13

    int-to-float v3, v7

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v6

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_6e

    const/4 v9, 0x1

    sub-int v3, v7, v13

    div-int/lit8 v3, v3, 0x2

    move/from16 v20, v3

    :goto_23
    add-int v3, v20, v13

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eqz v16, :cond_6d

    if-nez v9, :cond_6d

    const v7, 0x3df5c290    # 0.120000005f

    mul-float/2addr v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    float-to-int v5, v5

    :goto_24
    add-int/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit16 v3, v6, -0xb4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v19

    add-int/lit8 v3, v6, 0x40

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v3, v3, v19

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v16, :cond_69

    const/16 v36, 0x1

    if-eqz v9, :cond_6a

    :cond_69
    const/16 v36, 0x0

    :cond_6a
    const/16 v42, 0x1

    :goto_25
    const v3, 0x3df5c290    # 0.120000005f

    mul-float/2addr v3, v8

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    float-to-int v3, v3

    add-int/lit8 v41, v3, 0x2

    if-eqz v16, :cond_6b

    if-eqz v42, :cond_6c

    if-nez v36, :cond_6c

    :cond_6b
    const/4 v7, 0x0

    :goto_26
    const v3, -0xee0719f

    invoke-virtual {v1, v3}, LX/00r0;->A0B(I)V

    goto :goto_27

    :cond_6c
    const/4 v7, 0x1

    goto :goto_26

    :cond_6d
    const/4 v5, 0x0

    goto :goto_24

    :cond_6e
    const/4 v9, 0x0

    goto :goto_23

    :cond_6f
    const/16 v42, 0x0

    goto :goto_25

    :cond_70
    const/16 v42, 0x0

    goto :goto_25

    :cond_71
    add-int/lit8 v4, v6, 0x50

    new-instance v7, LX/0VON;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0VON;->A01:I

    iput v4, v7, LX/0VON;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_72
    const/4 v15, 0x0

    goto/16 :goto_21

    :goto_27
    :try_start_24
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v3, v49

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xa

    new-instance v6, LX/0S51;

    move-object/from16 v5, v46

    move/from16 v3, v40

    invoke-direct {v6, v5, v9, v3, v7}, LX/0S51;-><init>(LX/00aK;IZZ)V

    invoke-static {v1, v6, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-eqz v43, :cond_76

    sget-object v32, LX/01Uf;->A04:LX/01Uf;

    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v3, v0, LX/0Sd7;->A01:I

    invoke-static {v5, v3}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v4

    iget v2, v0, LX/0Sd7;->A00:I

    invoke-static {v4, v2}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static/range {v39 .. v39}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    move-object/from16 v2, v48

    invoke-static {v2, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    move-object/from16 v2, v38

    invoke-static {v4, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    move-object/from16 v2, v45

    invoke-static {v4, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x73

    new-instance v4, LX/0D2Z;

    move-object/from16 v2, v37

    invoke-direct {v4, v2, v6}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v14, :cond_75

    iget-object v6, v14, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_28
    if-eqz v40, :cond_73

    const/4 v4, 0x1

    if-nez v51, :cond_74

    :cond_73
    const/4 v4, 0x0

    :cond_74
    invoke-static {v5}, LX/0BRb;->A0Q(LX/00iC;)LX/00iC;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0RCN;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v6, v2, LX/0RCN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v2, LX/0RCN;->A03:Z

    iput-object v8, v2, LX/0RCN;->A02:Ljava/lang/Integer;

    iput-object v9, v2, LX/0RCN;->A00:LX/00iC;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v30

    invoke-static {v2, v5}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v2, v29

    invoke-static {v2, v5}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v50 .. v50}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v68

    add-int/lit8 v3, v3, -0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    iget-object v3, v0, LX/0Sd7;->A0L:LX/1aYm;

    move-object/from16 v51, v47

    move-object/from16 v52, v54

    move-object/from16 v53, v55

    move-object/from16 v54, v1

    move-object/from16 v55, v57

    move-object/from16 v56, v21

    move-object/from16 v57, v14

    move-object/from16 v58, v22

    move-object/from16 v59, v50

    move-object/from16 v60, v0

    move-object/from16 v62, v44

    move-object/from16 v63, v65

    move-object/from16 v64, v66

    move-object/from16 v65, v3

    move/from16 v66, v17

    move/from16 v67, v69

    move/from16 v69, v71

    invoke-static/range {v51 .. v69}, LX/0Sd7;->A00(Landroid/graphics/drawable/ClipDrawable;LX/00aK;LX/00aK;LX/0E9r;LX/0gr1;LX/071I;LX/070F;LX/071C;LX/073I;LX/0Sd7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aYm;FZZZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v2

    move/from16 v16, v34

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move/from16 v25, v34

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Fk;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v7

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    :cond_75
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_76
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v3, v0, LX/0Sd7;->A01:I

    invoke-static {v5, v3}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v7

    iget v6, v0, LX/0Sd7;->A00:I

    invoke-static {v7, v6}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v7

    move-object/from16 v6, v52

    invoke-static {v6, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    move-object/from16 v6, v38

    invoke-static {v7, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    move-object/from16 v6, v45

    invoke-static {v7, v6}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const/16 v10, 0x74

    new-instance v7, LX/0D2Z;

    move-object/from16 v6, v37

    invoke-direct {v7, v6, v10}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/16 v66, 0x0

    invoke-static {v9, v7}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    if-nez v42, :cond_77

    const/16 v20, 0x0

    move v13, v4

    sub-int v19, v4, v11

    move v2, v11

    :cond_77
    if-eqz v18, :cond_81

    iget-object v9, v0, LX/0Sd7;->A04:LX/0C6e;

    const/high16 v6, 0x3f100000    # 0.5625f

    mul-float/2addr v6, v8

    float-to-int v10, v6

    if-eqz v40, :cond_78

    const/4 v8, 0x1

    if-nez v51, :cond_79

    :cond_78
    const/4 v8, 0x0

    :cond_79
    move/from16 v6, v31

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0RQp;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    move-object/from16 v6, v28

    iput-object v6, v7, LX/0RQp;->A04:Ljava/util/List;

    iput-object v9, v7, LX/0RQp;->A03:LX/0C6e;

    iput v4, v7, LX/0RQp;->A00:I

    iput v10, v7, LX/0RQp;->A01:I

    iput v3, v7, LX/0RQp;->A02:I

    iput-boolean v8, v7, LX/0RQp;->A06:Z

    move/from16 v6, v34

    iput-boolean v6, v7, LX/0RQp;->A05:Z

    invoke-static {v7}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_29
    const/4 v8, 0x0

    if-nez v42, :cond_7a

    const/16 v8, 0x28

    :cond_7a
    iget-object v7, v0, LX/0Sd7;->A04:LX/0C6e;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v6, 0x0

    if-eqz v10, :cond_7b

    move-object/from16 v6, v72

    :cond_7b
    const/4 v10, 0x0

    if-eqz v84, :cond_7c

    move-object/from16 v10, v81

    :cond_7c
    if-eqz v16, :cond_80

    if-nez v42, :cond_80

    :goto_2a
    move-object/from16 v12, v27

    move/from16 v11, v39

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, v33

    move/from16 v11, v24

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v11, LX/0RYu;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput v3, v11, LX/0RYu;->A00:I

    iput v4, v11, LX/0RYu;->A05:I

    iput v2, v11, LX/0RYu;->A01:I

    iput v8, v11, LX/0RYu;->A07:I

    move-object/from16 v2, v27

    iput-object v2, v11, LX/0RYu;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v12, v11, LX/0RYu;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v7, v11, LX/0RYu;->A0D:LX/0C6e;

    iput-object v9, v11, LX/0RYu;->A0F:Ljava/util/List;

    iput-object v6, v11, LX/0RYu;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v46

    iput-object v2, v11, LX/0RYu;->A0B:LX/00aK;

    iput-object v10, v11, LX/0RYu;->A0C:LX/00aK;

    move-object/from16 v2, v26

    iput-object v2, v11, LX/0RYu;->A0A:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v41

    iput v2, v11, LX/0RYu;->A06:I

    move/from16 v2, v20

    iput v2, v11, LX/0RYu;->A04:I

    iput v13, v11, LX/0RYu;->A03:I

    move/from16 v2, v19

    iput v2, v11, LX/0RYu;->A02:I

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v11, v14}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v6

    invoke-static/range {v39 .. v39}, LX/07bM;->A0N(I)J

    move-result-wide v7

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v4, v3, v2}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v18, :cond_7e

    if-eqz v23, :cond_7e

    iget-object v2, v0, LX/0Sd7;->A07:LX/0D1I;

    if-eqz v2, :cond_7e

    invoke-static/range {v35 .. v35}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    const v4, 0x7f0814bd

    if-eqz v2, :cond_7d

    const v4, 0x7f0814b6

    :cond_7d
    invoke-static/range {v35 .. v35}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_7f

    const v2, 0x7f130b96

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    :goto_2b
    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v5}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v2

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-static {v7, v8}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x41

    new-instance v2, LX/0T5q;

    move-object/from16 v1, v35

    invoke-direct {v2, v1, v0, v6}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v4}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v4, v5, v2, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/01Wd;

    move-object/from16 v16, v0

    move-object/from16 v18, v66

    move-object/from16 v19, v66

    move-object/from16 v20, v66

    move-object/from16 v21, v66

    move-object/from16 v24, v66

    move-object/from16 v25, v2

    move/from16 v26, v34

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7e
    move-object/from16 v0, v30

    invoke-static {v0, v5}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-static {v0, v5}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v15, :cond_84

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v4, v0

    move-object/from16 v6, v66

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v1

    move/from16 v12, v34

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v15, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move/from16 v23, v12

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/01Fk;

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v14

    move/from16 v43, v12

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v35

    :cond_7f
    const v2, 0x7f130b95

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2b

    :cond_80
    const/16 v26, 0x0

    goto/16 :goto_2a

    :cond_81
    if-eqz v23, :cond_83

    iget-object v12, v0, LX/0Sd7;->A07:LX/0D1I;

    if-eqz v12, :cond_83

    if-eqz v72, :cond_82

    sget-object v68, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v0, LX/0Sd7;->A04:LX/0C6e;

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0BRb;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v13}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v69

    const/16 v78, 0x3

    new-instance v8, LX/06N5;

    move-object/from16 v65, v8

    move-object/from16 v67, v66

    move-object/from16 v70, v66

    move-object/from16 v71, v9

    move-object/from16 v73, v66

    move-object/from16 v74, v66

    move-object/from16 v75, v66

    move-object/from16 v76, v66

    move-object/from16 v77, v66

    move/from16 v79, v34

    move/from16 v80, v34

    invoke-direct/range {v65 .. v80}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_2c
    int-to-float v7, v3

    mul-float v7, v7, v17

    int-to-float v6, v13

    mul-float v6, v6, v17

    invoke-static/range {v35 .. v35}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v9

    invoke-static {v9}, LX/0BQa;->A02(I)F

    move-result v54

    iget v9, v0, LX/0Sd7;->A02:I

    move/from16 v17, v9

    iget-object v9, v0, LX/0Sd7;->A04:LX/0C6e;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v51

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    invoke-static {v11, v9, v10}, LX/0BRb;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v9, v13}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v48

    new-instance v9, LX/0Sqa;

    move-object/from16 v47, v9

    move-object/from16 v49, v23

    move-object/from16 v50, v12

    move/from16 v52, v7

    move/from16 v53, v6

    move/from16 v55, v17

    move/from16 v56, v40

    invoke-direct/range {v47 .. v56}, LX/0Sqa;-><init>(LX/00iC;LX/00wH;LX/0D1I;Ljava/lang/String;FFFIZ)V

    filled-new-array {v8, v9}, [LX/06Ua;

    move-result-object v6

    invoke-static {v6}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_29

    :cond_82
    const/4 v8, 0x0

    goto :goto_2c

    :cond_83
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_29

    :cond_84
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0

    :pswitch_7
    check-cast v0, LX/0G7s;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v7, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sui;

    iget-object v5, v7, LX/0Sui;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0Sui;->A02:LX/0C6e;

    move-object/from16 v22, v1

    iget-wide v3, v7, LX/0Sui;->A01:J

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, v1

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/0G7s;->A01:J

    const/4 v9, 0x0

    const/4 v8, 0x0

    cmp-long v10, v3, v1

    if-nez v10, :cond_88

    iget-object v2, v0, LX/0G7s;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_88

    iput-boolean v6, v0, LX/0G7s;->A05:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2d

    :cond_88
    iput-wide v3, v0, LX/0G7s;->A01:J

    invoke-static {v5}, LX/0BRI;->A0D(Ljava/util/List;)I

    move-result v2

    iput v2, v0, LX/0G7s;->A00:I

    iput-boolean v6, v0, LX/0G7s;->A05:Z

    sget-object v1, LX/0G7s;->A09:Ljava/util/Map;

    invoke-static {v1, v2}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, LX/0G7s;->A03:Ljava/util/List;

    move-object/from16 v32, v1

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v17

    sget-object v2, LX/0G7s;->A06:Ljava/util/Map;

    iget v1, v0, LX/0G7s;->A00:I

    invoke-static {v2, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/Float;

    if-eqz v16, :cond_8e

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float v3, v3, v17

    sget-object v2, LX/0G7s;->A07:Ljava/util/Map;

    iget v1, v0, LX/0G7s;->A00:I

    invoke-static {v2, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    iget v1, v0, LX/0G7s;->A00:I

    move/from16 v31, v1

    :goto_2e
    move/from16 v1, v31

    if-ge v8, v1, :cond_8e

    aget-object v1, v16, v8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v17

    float-to-int v13, v1

    sget-object v4, LX/0G7s;->A0A:Ljava/util/Map;

    iget v1, v0, LX/0G7s;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_8d

    invoke-static {v1, v8}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_2f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800033

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setAlpha(F)V

    if-eqz v2, :cond_89

    invoke-static {v2, v8}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    if-eqz v11, :cond_89

    iget v4, v11, Landroid/graphics/PointF;->x:F

    sget-object v15, LX/0G7s;->A08:Ljava/util/Map;

    iget v1, v0, LX/0G7s;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_8c

    invoke-static {v1, v8}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_8c

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_30
    sub-float/2addr v4, v1

    mul-float v4, v4, v17

    invoke-virtual {v10, v4}, Landroid/view/View;->setTranslationX(F)V

    iget v4, v11, Landroid/graphics/PointF;->y:F

    iget v1, v0, LX/0G7s;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_8b

    invoke-static {v1, v8}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_8b

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_31
    sub-float/2addr v4, v1

    mul-float v4, v4, v17

    invoke-virtual {v10, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_89
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v4, v14, v11, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    neg-float v1, v12

    invoke-virtual {v4, v1}, Landroid/view/View;->setRotation(F)V

    invoke-static {v5, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_8a

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v26, v11

    move/from16 v27, v18

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_8a
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v32

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2e

    :cond_8b
    iget v1, v11, Landroid/graphics/PointF;->y:F

    goto :goto_31

    :cond_8c
    iget v1, v11, Landroid/graphics/PointF;->x:F

    goto :goto_30

    :cond_8d
    const/4 v12, 0x0

    goto/16 :goto_2f

    :cond_8e
    iget-wide v1, v7, LX/0Sui;->A00:J

    invoke-virtual {v0, v1, v2}, LX/0G7s;->setFadeInDuration(J)V

    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v4

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    float-to-int v3, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-gt v2, v1, :cond_91

    if-ge v2, v1, :cond_91

    const/4 v1, 0x2

    if-ne v2, v1, :cond_90

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0, v6, v3, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_32
    iget-boolean v1, v7, LX/0Sui;->A05:Z

    if-eqz v1, :cond_8f

    new-instance v3, LX/0aQP;

    invoke-direct {v3, v7, v0}, LX/0aQP;-><init>(LX/0Sui;LX/0G7s;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_33
    const/16 v2, 0x35

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v3, v0, v2}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_8f
    const/4 v3, 0x0

    goto :goto_33

    :cond_90
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_32

    :cond_91
    invoke-virtual {v0, v3, v3, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_32

    :pswitch_8
    check-cast v1, LX/04Ic;

    check-cast v0, LX/0VGN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v3, LX/08HS;

    iget-object v5, v3, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/08HS;->A0O:LX/070N;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09QR;

    iget-object v2, v3, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01s8;

    invoke-virtual {v2}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    iget-object v4, v2, LX/078b;->A0m:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Qr3;->A00:LX/0ZdI;

    invoke-virtual {v1, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qr3;

    iget-object v7, v9, LX/09QR;->A0J:LX/00I0;

    const/4 v3, 0x0

    if-eqz v7, :cond_92

    iget-object v7, v7, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v7, :cond_93

    :cond_92
    if-eqz v2, :cond_99

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_93
    :goto_34
    invoke-static {v5}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_94

    sget-object v11, LX/0HmG;->A08:LX/0HmG;

    invoke-virtual {v9}, LX/09QR;->A0K()I

    move-result v16

    sget-object v10, LX/0DBn;->A0v:LX/0DBn;

    const/16 v9, 0xa7

    new-instance v8, LX/0V6s;

    invoke-direct {v8, v7, v9}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    move-object v15, v8

    invoke-static/range {v10 .. v16}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_94
    const-wide/16 v22, 0x0

    const-string v21, ""

    new-instance v12, LX/0HGO;

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v23}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0Spl;

    invoke-direct {v6, v3, v8, v7}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_98

    invoke-virtual {v2}, LX/0Qr3;->A09()LX/0PH0;

    move-result-object v7

    if-eqz v7, :cond_98

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x7ac13958

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_98

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_35
    sget-object v7, LX/00jS;->A00:LX/00jT;

    invoke-virtual {v1, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jS;

    if-eqz v1, :cond_97

    invoke-static {v5, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_36
    iget v0, v0, LX/0VGN;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    new-instance v13, LX/0SpO;

    move-object v5, v13

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    if-eqz v2, :cond_96

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_37
    invoke-virtual {v2}, LX/0Qr3;->A09()LX/0PH0;

    move-result-object v0

    if-eqz v0, :cond_95

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_95
    move-object/from16 v18, v4

    move-object v15, v3

    invoke-virtual/range {v12 .. v18}, LX/0HGO;->A0J(LX/0SpO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_96
    move-object v14, v3

    if-eqz v2, :cond_95

    goto :goto_37

    :cond_97
    move-object v9, v3

    goto :goto_36

    :cond_98
    move-object v8, v3

    goto :goto_35

    :cond_99
    move-object v7, v3

    goto/16 :goto_34

    :pswitch_9
    check-cast v1, LX/04Ic;

    check-cast v0, LX/0VGN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    iget-object v15, v4, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/08HS;->A0O:LX/070N;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09QR;

    iget-object v2, v4, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01s8;

    invoke-virtual {v2}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    iget-object v2, v2, LX/078b;->A0m:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0Qr3;->A00:LX/0ZdI;

    invoke-virtual {v1, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qr3;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const-wide/16 v18, 0x0

    const-string v17, ""

    new-instance v14, LX/0HGO;

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v5, LX/09QR;->A0J:LX/00I0;

    const/4 v5, 0x0

    if-eqz v6, :cond_9a

    iget-object v6, v6, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v6, :cond_9b

    :cond_9a
    if-eqz v4, :cond_9c

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :cond_9b
    move-object v7, v6

    :cond_9c
    new-instance v9, LX/0Spl;

    invoke-direct {v9, v10, v8, v7}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0VGN;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    sget-object v6, LX/00jS;->A00:LX/00jT;

    invoke-virtual {v1, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jS;

    if-eqz v1, :cond_9f

    invoke-static {v15, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_38
    iget v0, v0, LX/0VGN;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v13

    new-instance v8, LX/0SpO;

    invoke-direct/range {v8 .. v13}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v4, :cond_9e

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_39
    invoke-virtual {v4}, LX/0Qr3;->A09()LX/0PH0;

    move-result-object v0

    if-eqz v0, :cond_9d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_9d
    sget-object v0, LX/0NX5;->A00:LX/0NX5;

    new-instance v1, LX/0Oeu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Oeu;->A00:LX/0HGO;

    iput-object v8, v1, LX/0Oeu;->A01:LX/0SpO;

    iput-object v10, v1, LX/0Oeu;->A04:Ljava/lang/Long;

    iput-object v5, v1, LX/0Oeu;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/0Oeu;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Oeu;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0Oeu;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9e
    if-eqz v4, :cond_9d

    goto :goto_39

    :cond_9f
    move-object v12, v10

    goto :goto_38

    :pswitch_a
    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0C7T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SoQ;

    iget-object v4, v5, LX/0SoQ;->A02:LX/02s3;

    iget-object v3, v4, LX/02s3;->A04:Ljava/util/List;

    if-eqz v3, :cond_ce

    iget-object v0, v5, LX/0SoQ;->A01:LX/0WjY;

    move/from16 v2, v17

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v6, v4, LX/02s3;->A01:LX/00I0;

    iget-object v4, v5, LX/0SoQ;->A03:LX/0Lud;

    move/from16 v2, v16

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0WjY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/00k8;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v11, v0, LX/0WjY;->A02:LX/0Xri;

    if-eqz v11, :cond_cd

    iget-object v2, v0, LX/0WjY;->A03:LX/07KY;

    if-eqz v2, :cond_cd

    iget-object v7, v0, LX/0WjY;->A08:Ljava/lang/String;

    if-eqz v7, :cond_cd

    iget-object v3, v0, LX/0WjY;->A0C:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v13, v0, LX/0WjY;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0WjY;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0WjY;->A05:LX/06oj;

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_a0

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v5, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3a
    sget-object v20, LX/02s2;->A02:LX/02s2;

    const/16 v8, 0xa

    new-instance v3, LX/0EU3;

    invoke-direct {v3, v8, v4, v6, v0}, LX/0EU3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0WjY;->A01:Landroid/app/Activity;

    iget-object v9, v0, LX/0WjY;->A06:LX/0Mar;

    iget-object v4, v0, LX/0WjY;->A0D:Ljava/util/List;

    if-eqz v4, :cond_cd

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wmQ;

    invoke-static {v4}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_a0
    const/4 v5, 0x0

    goto :goto_3a

    :cond_a1
    iget-object v0, v0, LX/0WjY;->A07:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    const/16 v21, 0x0

    sget-object v31, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0WgP;

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move-object/from16 v32, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-direct/range {v18 .. v33}, LX/0WgP;-><init>(Landroid/app/Activity;LX/02s2;LX/0QtJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v14, v0, LX/0WgP;->A0B:Ljava/util/List;

    move/from16 v3, v17

    invoke-static {v14, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qr4;

    if-eqz v3, :cond_cd

    iget-object v13, v0, LX/0WgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v7

    invoke-virtual {v7}, LX/03vX;->A03()Z

    move-result v5

    if-eqz v5, :cond_cd

    invoke-virtual {v7}, LX/03vX;->A01()V

    iget-object v5, v0, LX/0WgP;->A07:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v0, LX/0WgP;->A0A:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v15, v0, LX/0WgP;->A01:LX/02s2;

    move-object/from16 v6, v28

    invoke-virtual {v7, v15, v6, v5}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0WgP;->A00:Landroid/app/Activity;

    move-object/from16 v20, v5

    iget-object v6, v0, LX/0WgP;->A03:LX/0C6e;

    iget-object v10, v0, LX/0WgP;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0WgP;->A09:Ljava/lang/String;

    iget-boolean v9, v0, LX/0WgP;->A0E:Z

    new-instance v8, LX/0gEL;

    move-object/from16 v22, v8

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v29, v5

    move/from16 v30, v9

    invoke-direct/range {v22 .. v30}, LX/0gEL;-><init>(Landroid/app/Activity;LX/02s2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0WgP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v5

    iget-object v6, v0, LX/0WgP;->A02:LX/0QtJ;

    const/16 v18, 0x1

    if-eqz v6, :cond_b1

    invoke-virtual {v6}, LX/0QtJ;->A09()LX/0Q8u;

    move-result-object v5

    if-eqz v5, :cond_b1

    invoke-virtual {v5}, LX/0Q8u;->A0A()LX/0Q4U;

    move-result-object v5

    if-eqz v5, :cond_b1

    invoke-virtual {v5}, LX/0Q4U;->A09()LX/0K36;

    move-result-object v5

    if-eqz v5, :cond_b1

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x9f8f739

    invoke-static {v7, v4, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v40

    :goto_3c
    new-instance v32, LX/0WjT;

    move-object/from16 v33, v20

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v19

    move-object/from16 v37, v10

    move-object/from16 v38, v28

    move-object/from16 v39, v31

    invoke-direct/range {v32 .. v40}, LX/0WjT;-><init>(Landroid/app/Activity;LX/02s2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v7}, LX/07KY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0WgP;->A06:LX/00I0;

    const/16 v30, 0x0

    if-eqz v5, :cond_a2

    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0ULN;

    if-eqz v6, :cond_b0

    invoke-virtual {v6}, LX/0QtJ;->A0A()LX/0CAU;

    move-result-object v4

    :goto_3d
    invoke-static {v10, v4, v13}, LX/0VkB;->A00(LX/0ULN;LX/0CAU;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iput-boolean v4, v5, LX/00I0;->A5C:Z

    :cond_a2
    if-eqz v6, :cond_af

    invoke-static {v6}, LX/0XgJ;->A00(LX/0QtJ;)Ljava/lang/String;

    move-result-object v25

    :goto_3e
    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0ULN;

    sget-object v4, LX/0ULN;->A03:LX/0ULN;

    if-ne v10, v4, :cond_a7

    if-eqz v6, :cond_ae

    invoke-virtual {v6}, LX/0QtJ;->A0A()LX/0CAU;

    move-result-object v10

    :goto_3f
    invoke-static {v10, v13}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v10, :cond_a7

    new-instance v22, LX/0WiX;

    move-object/from16 v33, v22

    move-object/from16 v34, v20

    move-object/from16 v35, v15

    move-object/from16 v36, v28

    move-object/from16 v37, v31

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-direct/range {v33 .. v39}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v25, :cond_a3

    invoke-static {v3}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v25

    :cond_a3
    if-eqz v6, :cond_a4

    invoke-static {v6}, LX/0XgJ;->A01(LX/0QtJ;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_a5

    :cond_a4
    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    :cond_a5
    invoke-static {v3}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v28

    if-eqz v6, :cond_a6

    invoke-static {v6}, LX/0XgJ;->A02(LX/0QtJ;)Ljava/lang/String;

    move-result-object v30

    :cond_a6
    const-string v29, "pill_click"

    move-object/from16 v27, v7

    move-object/from16 v31, v21

    move-object/from16 v23, v13

    move-object/from16 v24, v19

    invoke-virtual/range {v22 .. v31}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    if-nez v9, :cond_ad

    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0ULN;

    if-eq v6, v4, :cond_a8

    invoke-static {v13}, LX/00k8;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_ad

    :cond_a8
    iget-object v6, v0, LX/0WgP;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_40
    if-eqz v5, :cond_a9

    move/from16 v1, v16

    iput-boolean v1, v5, LX/00I0;->A5C:Z

    :cond_a9
    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0ULN;

    if-eq v1, v4, :cond_aa

    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0ULN;

    sget-object v1, LX/0ULN;->A05:LX/0ULN;

    if-ne v4, v1, :cond_ab

    const/16 v4, 0x31

    new-instance v1, LX/0due;

    invoke-direct {v1, v2, v11, v4}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v14, v1}, LX/0gEL;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_aa
    :goto_41
    invoke-static {v3}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/0WgP;->A0C:Ljava/util/Map;

    move-object v12, v11

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, LX/0Xri;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_4c

    :cond_ab
    if-nez v9, :cond_ac

    invoke-static {v13}, LX/00k8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_ac

    const-string v35, "pill_click"

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v36, v21

    move-object/from16 v37, v14

    invoke-virtual/range {v32 .. v37}, LX/0WjT;->A00(LX/0Qr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_41

    :cond_ac
    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x5244bb5f

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v5, LX/0QD0;

    invoke-direct {v5, v1}, LX/0QD0;-><init>(LX/08lS;)V

    const/16 v4, 0x31

    new-instance v1, LX/0due;

    invoke-direct {v1, v2, v11, v4}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5, v7, v1}, LX/0gEL;->A01(LX/0QD0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_41

    :cond_ad
    const/16 v18, 0x0

    goto :goto_40

    :cond_ae
    move-object/from16 v10, v21

    goto/16 :goto_3f

    :cond_af
    move-object/from16 v25, v21

    goto/16 :goto_3e

    :cond_b0
    move-object/from16 v4, v21

    goto/16 :goto_3d

    :cond_b1
    const/16 v40, 0x0

    goto/16 :goto_3c

    :cond_b2
    invoke-static {v15}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v7

    invoke-virtual {v7}, LX/03vX;->A03()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-virtual {v7}, LX/03vX;->A01()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/0WjY;->A08:Ljava/lang/String;

    if-eqz v3, :cond_b3

    iget-object v5, v0, LX/0WjY;->A0C:Ljava/lang/String;

    sget-object v2, LX/02s2;->A02:LX/02s2;

    invoke-virtual {v7, v2, v3, v5}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    iget-object v5, v0, LX/0WjY;->A03:LX/07KY;

    if-eqz v5, :cond_b4

    invoke-static {v8}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v10}, LX/07KY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07KY;->A07()V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    sput-object v10, LX/07KY;->A0A:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sput-wide v11, LX/07KY;->A08:J

    iget-object v7, v5, LX/07KY;->A00:LX/01zy;

    const v5, 0x33351e82

    invoke-virtual {v7, v5, v9}, LX/06e3;->markerStart(II)V

    const-string v2, "flow_pill_tap_start"

    invoke-virtual {v7, v5, v9, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-string v21, "pill_tap_start_timestamp"

    move-object/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v9

    invoke-virtual/range {v18 .. v23}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string v2, "ad_id"

    invoke-virtual {v7, v5, v9, v2, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b4
    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/0ULN;->A09:LX/0ULN;

    const v8, 0x616c2d35

    invoke-interface {v2, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0ULN;

    iget-object v5, v0, LX/0WjY;->A07:Ljava/lang/Boolean;

    move-object/from16 v25, v5

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b8

    sget-object v5, LX/0ULN;->A03:LX/0ULN;

    if-eq v12, v5, :cond_b5

    invoke-static {v15}, LX/00k8;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_b8

    :cond_b5
    iget-object v11, v0, LX/0WjY;->A05:LX/06oj;

    const-string v13, "itas-android"

    const v5, -0x6d5ebe33

    invoke-virtual {v11, v5, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v5, LX/0CAU;

    invoke-direct {v5, v13}, LX/0CAU;-><init>(LX/08lS;)V

    invoke-static {v12, v5, v15}, LX/0VkB;->A00(LX/0ULN;LX/0CAU;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iput-boolean v5, v6, LX/00I0;->A5C:Z

    sget-object v22, LX/03pj;->A5f:LX/03pj;

    const/16 v5, 0x3ac

    invoke-static {v5}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v23

    const/16 v19, 0x0

    move-object/from16 v18, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-interface/range {v18 .. v23}, LX/0Lud;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    move/from16 v4, v16

    iput-boolean v4, v6, LX/00I0;->A5C:Z

    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810c4800084612L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b7

    sget-object v20, LX/07qT;->A05:LX/07qT;

    :goto_42
    iget-object v5, v0, LX/0WjY;->A01:Landroid/app/Activity;

    iget-object v4, v0, LX/0WjY;->A06:LX/0Mar;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/0Cvv;->A01(Landroid/app/Activity;Landroid/view/View;LX/07qT;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    const/16 v33, 0x1

    :goto_43
    invoke-interface {v2, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v14, LX/0ULN;->A03:LX/0ULN;

    const/4 v1, 0x0

    if-ne v4, v14, :cond_b6

    invoke-interface {v2, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    iget-object v6, v0, LX/0WjY;->A05:LX/06oj;

    const-string v12, "itas-android"

    const v11, -0x6d5ebe33

    invoke-virtual {v6, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0CAU;

    invoke-direct {v4, v5}, LX/0CAU;-><init>(LX/08lS;)V

    if-ne v13, v14, :cond_c4

    invoke-static {v4, v15}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_c4

    :cond_b6
    const/16 v3, 0x49

    new-instance v5, LX/0D4f;

    invoke-direct {v5, v0, v3}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0ULN;->A05:LX/0ULN;

    if-ne v4, v3, :cond_b9

    iget-object v3, v0, LX/0WjY;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gEL;

    if-eqz v6, :cond_cc

    iget-object v3, v0, LX/0WjY;->A0D:Ljava/util/List;

    if-eqz v3, :cond_cb

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wmQ;

    invoke-static {v3}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_b7
    sget-object v20, LX/07qT;->A0I:LX/07qT;

    goto :goto_42

    :cond_b8
    const/16 v33, 0x0

    goto :goto_43

    :cond_b9
    move-object/from16 v3, v25

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_bf

    iget-object v4, v0, LX/0WjY;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_bf

    invoke-static {v15}, LX/00k8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WjT;

    if-eqz v8, :cond_cc

    iget-object v7, v0, LX/0WjY;->A0D:Ljava/util/List;

    if-eqz v7, :cond_bd

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ba
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0wmQ;

    invoke-interface {v3}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v4

    const v3, -0x21f4c61f

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ba

    :goto_45
    check-cast v5, LX/0wmQ;

    if-eqz v5, :cond_bd

    invoke-static {v5}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v1

    :cond_bb
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_be

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wmQ;

    invoke-static {v3}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_bc
    move-object v5, v1

    goto :goto_45

    :cond_bd
    if-nez v7, :cond_bb

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_be
    const/4 v11, 0x0

    move-object v9, v1

    move-object v12, v11

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, LX/0WjT;->A00(LX/0Qr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4b

    :cond_bf
    iget-object v3, v0, LX/0WjY;->A0D:Ljava/util/List;

    if-eqz v3, :cond_c3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0wmQ;

    invoke-interface {v3}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v4

    const v3, -0x21f4c61f

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c0

    :goto_47
    check-cast v6, LX/0Maq;

    :goto_48
    iget-object v3, v0, LX/0WjY;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gEL;

    if-eqz v4, :cond_cc

    if-eqz v6, :cond_c1

    const v3, -0x7eb339d7

    const-string v1, "itas-android"

    invoke-interface {v6, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0QD0;

    invoke-direct {v1, v3}, LX/0QD0;-><init>(LX/08lS;)V

    :cond_c1
    invoke-virtual {v4, v1, v10, v5}, LX/0gEL;->A01(LX/0QD0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4b

    :cond_c2
    move-object v6, v1

    goto :goto_47

    :cond_c3
    move-object v6, v1

    goto :goto_48

    :cond_c4
    invoke-virtual {v6, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0CAU;

    invoke-direct {v4, v5}, LX/0CAU;-><init>(LX/08lS;)V

    invoke-static {v4, v15}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_cc

    if-eqz v3, :cond_cc

    invoke-static {v6}, LX/0Jbp;->A00(LX/06oj;)LX/0tpi;

    move-result-object v4

    if-eqz v4, :cond_ca

    invoke-static {v4}, LX/0Jbp;->A02(LX/0tpi;)Ljava/lang/String;

    move-result-object v21

    :goto_49
    iget-object v5, v0, LX/0WjY;->A01:Landroid/app/Activity;

    sget-object v28, LX/02s2;->A02:LX/02s2;

    iget-object v4, v0, LX/0WjY;->A0C:Ljava/lang/String;

    const/16 v25, 0x0

    new-instance v18, LX/0WiX;

    move-object/from16 v26, v18

    move-object/from16 v27, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v31, v16

    move/from16 v32, v16

    invoke-direct/range {v26 .. v32}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v21, :cond_c5

    const v3, 0x5ca73cbc

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :cond_c5
    iget-object v4, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_c6

    invoke-interface {v3}, LX/06oe;->CA5()LX/0Man;

    move-result-object v3

    if-eqz v3, :cond_c6

    invoke-interface {v3}, LX/0Man;->BDl()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_c7

    :cond_c6
    invoke-static {v2}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    :cond_c7
    iget-object v3, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_c8

    iget-object v1, v3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_c8
    const v3, -0x21f4c61f

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_c9

    invoke-interface {v3}, LX/06oe;->CA5()LX/0Man;

    move-result-object v3

    if-eqz v3, :cond_c9

    invoke-interface {v3}, LX/0Man;->BDm()Ljava/lang/String;

    move-result-object v26

    :goto_4a
    move-object/from16 v23, v10

    move-object/from16 v27, v25

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    invoke-virtual/range {v18 .. v27}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b

    :cond_c9
    const/16 v26, 0x0

    goto :goto_4a

    :cond_ca
    move-object/from16 v21, v1

    goto :goto_49

    :cond_cb
    invoke-virtual {v6, v10, v1, v5}, LX/0gEL;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_cc
    :goto_4b
    iget-object v1, v0, LX/0WjY;->A02:LX/0Xri;

    if-eqz v1, :cond_cd

    const v0, -0x21f4c61f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    sget-object v31, LX/02jc;->A00:LX/02jc;

    move-object/from16 v27, v1

    move-object/from16 v30, v10

    move/from16 v32, v17

    invoke-virtual/range {v27 .. v33}, LX/0Xri;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    :cond_cd
    :goto_4c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ce
    const/4 v0, 0x0

    return-object v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

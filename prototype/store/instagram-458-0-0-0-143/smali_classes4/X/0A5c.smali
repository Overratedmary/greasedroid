.class public final LX/0A5c;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0A5c;->$t:I

    iput-object p1, p0, LX/0A5c;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0A5c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/04x2;

    :goto_0
    invoke-virtual {v0}, LX/04x2;->A08()V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v5, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lyY;

    iget-object v0, v5, LX/0lyY;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b45f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RatingBar;

    if-eqz v3, :cond_1

    const/4 v6, 0x0

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081d00

    invoke-static {v1, v0}, LX/0Itp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    const v0, 0x7f081d01

    invoke-static {v1, v0}, LX/0Itp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v4, v0}, [Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x1020000

    invoke-virtual {v1, v6, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v0, 0x102000d

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setProgressDrawableTiled(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/RatingBar;->getNumStars()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/0jLr;

    invoke-direct {v0, v3, v5}, LX/0jLr;-><init>(Landroid/widget/RatingBar;LX/0lyY;)V

    invoke-virtual {v3, v0}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly6;

    iget-object v0, v0, LX/0ly6;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b402e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    invoke-virtual {v3}, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->getImageIconsToPrefetch()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/03HI;

    if-eqz v0, :cond_2

    check-cast v2, LX/03HI;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0hhr;

    invoke-direct {v0, v2, v4, v1}, LX/0hhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03HI;->A01(LX/035i;)V

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YzP;

    iget-object v1, v2, LX/0YzP;->A04:LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A0b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :cond_3
    invoke-static {v2}, LX/0YzP;->A02(LX/0YzP;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    iget-object v1, v0, LX/0C1q;->A0Z:LX/00I0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A3W:Z

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/04x2;

    invoke-virtual {v0}, LX/04x2;->A06()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0A5c;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Xoq;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Fll;

    iget-boolean v0, v4, LX/1Fll;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Fll;->A0C:Z

    iget-object v0, v4, LX/1Fll;->A01:LX/04Ye;

    iget-object v1, v4, LX/1Fll;->A04:LX/0Jht;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Ye;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/1Fll;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    iget-object v1, v4, LX/1Fll;->A02:LX/0PwG;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KLd;->A1P:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/1Fll;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/1Fll;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v4, LX/1Fll;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oXp;

    iget-object v0, v0, LX/0oXp;->A0I:LX/1aIm;

    invoke-interface {v0}, LX/1aIm;->Cso()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oXp;

    iget-object v0, v0, LX/0oXp;->A0I:LX/1aIm;

    invoke-interface {v0}, LX/1aIm;->DyW()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyX;

    iget-object v1, v0, LX/0lyX;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b3c4f

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    sget-object v2, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v0, 0x4c

    invoke-virtual {v2, v1, v0}, LX/0DbR;->A03(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f2cf869

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    invoke-virtual {v0}, LX/0lz6;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b43d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0KiK;->A00:LX/0KiK;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v2, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v0, 0x7f

    invoke-virtual {v2, v1, v0}, LX/0DbR;->A03(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x36bc3d77    # 5.609992E-6f

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly6;

    invoke-static {v0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A01:Landroid/widget/ImageView;

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly6;

    invoke-static {v0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A02:Landroid/widget/ImageView;

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/04x2;

    invoke-virtual {v1}, LX/04x2;->A04()V

    const/16 v2, 0xa

    goto :goto_4

    :pswitch_f
    iget-object v1, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/04x2;

    invoke-virtual {v1}, LX/04x2;->A04()V

    const/16 v2, 0xc

    goto :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/04x2;

    invoke-virtual {v1}, LX/04x2;->A04()V

    const/16 v2, 0xe

    goto :goto_4

    :pswitch_11
    iget-object v1, p0, LX/0A5c;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Xoq;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x12

    :goto_4
    new-instance v0, LX/0A5c;

    invoke-direct {v0, v1, v2}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/02c3;

    invoke-direct {v3, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0A5c;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ef7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v9, v0

    const-wide v7, 0x3fc999999999999aL    # 0.2

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual/range {v4 .. v9}, LX/0DbR;->A04(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0x71b59201

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_7
        :pswitch_12
    .end packed-switch
.end method

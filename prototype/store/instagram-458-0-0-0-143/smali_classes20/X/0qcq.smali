.class public final LX/0qcq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qcq;->$t:I

    iput-object p2, p0, LX/0qcq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qcq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0qcq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/0ZF8;

    invoke-direct {v0, v1, v3}, LX/0ZF8;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4m;

    iget-boolean v0, v0, LX/0l4m;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    iget-object v5, v0, LX/0cKH;->A0N:LX/0gMB;

    if-nez v5, :cond_0

    const-string v0, "bannerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v5, LX/0gMB;->A05:Landroid/view/View;

    const v1, 0xb878e7e

    const/4 v0, 0x0

    invoke-static {v4, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v3, v5, LX/0gMB;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/02wT;

    iget-object v0, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0DKA;->A0A:I

    invoke-virtual {v1, v0}, LX/02wS;->A0L(I)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    :cond_1
    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0808a7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f040883

    invoke-static {v3, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0gMB;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f08053a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v3

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RSr;

    iget-object v6, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-boolean v1, v0, LX/0RSr;->A07:Z

    iget v5, v0, LX/0RSr;->A02:I

    iget-wide v3, v0, LX/0RSr;->A05:J

    iget v0, v0, LX/0RSr;->A01:I

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v5, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    invoke-virtual {v6, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v2

    :pswitch_4
    iget-object v1, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v1, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    new-array v1, v0, [I

    const v0, 0x7f0812c9

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v3

    :pswitch_6
    iget-object v1, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080c80

    invoke-static {v1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_7
    iget-object v0, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SXM;

    iget-object v1, v0, LX/0SXM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v0}, LX/0R92;->A09(LX/00r0;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, -0xff6a0a

    invoke-static {v0, v2}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    const-string v0, " \u200b"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v1, v0}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v3

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SH6;

    iget-object v0, v0, LX/0SH6;->A00:LX/0Twb;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0qcq;->A00:Ljava/lang/Object;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f081313

    if-ne v3, v2, :cond_8

    const v0, 0x7f080d08

    :cond_8
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_a

    if-ne v3, v2, :cond_9

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-static {v4, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :cond_9
    const v0, 0x7f0600c9

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080e15

    invoke-static {v1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07fS;

    iget v0, v0, LX/07fS;->A0G:I

    goto :goto_2

    :pswitch_a
    iget-object v0, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    invoke-virtual {v0}, LX/0lxH;->A03()V

    iget-object v1, v0, LX/0lxH;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0qcq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    invoke-virtual {v0}, LX/0lxH;->A03()V

    iget-object v1, v0, LX/0lxH;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0qcq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0814de

    invoke-static {v1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R5l;

    iget v0, v0, LX/0R5l;->A00:I

    goto :goto_2

    :pswitch_d
    iget-object v1, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v2, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RBv;

    iget v0, v2, LX/0RBv;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v2, LX/0RBv;->A01:I

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_e
    iget-object v0, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    iget-object v1, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CNC;

    iget v5, v1, LX/0CNC;->A01:F

    const/4 v8, 0x0

    const/16 v0, 0x80

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-static {v3}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const/4 v13, 0x1

    const-wide/16 v10, 0x12c

    new-instance v2, LX/0cHZ;

    move v6, v4

    move v12, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v2 .. v15}, LX/0cHZ;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iget-object v0, v1, LX/0CNC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_f
    sget-object v0, LX/03SW;->A07:Landroid/view/animation/Interpolator;

    iget-object v0, v2, LX/0qcq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/03SW;

    invoke-direct {v1, v3}, LX/03SW;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/03SW;->A00(F)V

    invoke-static {v3}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SW;->A05([I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, LX/03SW;->A02(Landroid/graphics/Paint$Cap;)V

    iget-object v0, v2, LX/0qcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CNC;

    iget-object v0, v0, LX/0CNC;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/03SW;->stop()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

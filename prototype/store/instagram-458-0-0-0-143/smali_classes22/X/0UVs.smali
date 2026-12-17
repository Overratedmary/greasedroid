.class public final LX/0UVs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/00r0;I)V
    .locals 1

    iput p3, p0, LX/0UVs;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0UVs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UVs;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0UVs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UVs;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0UVs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0UVs;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0UVs;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0UVs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dfr;

    invoke-static {v1, v0}, LX/0CYB;->A00(LX/0da7;LX/0Dfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-object v1

    :cond_0
    return-object v1

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    iget v6, v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A03:F

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0C4C;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x1

    new-instance v2, LX/0WV6;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v2, LX/0WV6;->A02:F

    iput-object v5, v2, LX/0WV6;->A0C:Ljava/lang/Integer;

    iput-object v3, v2, LX/0WV6;->A0B:Ljava/lang/Integer;

    iput v1, v2, LX/0WV6;->A03:F

    iput-boolean v0, v2, LX/0WV6;->A0K:Z

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v2, LX/0WV6;->A07:Landroid/graphics/PathMeasure;

    const v1, 0x7f040807

    const v0, 0x7f0604d6

    invoke-static {v4, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    new-instance v3, LX/0eFD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0eFD;->A00:I

    const/4 v6, 0x6

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    iput-object v0, v3, LX/0eFD;->A01:[F

    const v1, 0x7f04078b

    const v0, 0x7f0602c8

    invoke-static {v4, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v7

    const v0, 0x7f060017

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v1, 0x7f04078a

    const v0, 0x7f0602c7

    invoke-static {v4, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v9

    const v1, 0x7f040788

    const v0, 0x7f0602c5

    invoke-static {v4, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v10

    const v1, 0x7f040789

    const v0, 0x7f0602c6

    invoke-static {v4, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v11

    const v1, 0x7f04078b

    const v0, 0x7f0602c8

    invoke-static {v4, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v12

    filled-new-array/range {v7 .. v12}, [I

    move-result-object v0

    iput-object v0, v3, LX/0eFD;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0WV6;->A0A:LX/0eFD;

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    invoke-static {v4, v5, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v4

    iput-object v4, v2, LX/0WV6;->A09:LX/01nL;

    invoke-static {v0, v1}, LX/01nL;->A03(D)LX/01nL;

    move-result-object v0

    iput-object v0, v2, LX/0WV6;->A08:LX/01nL;

    const/4 v5, 0x3

    new-instance v0, LX/0xbF;

    invoke-direct {v0, v2, v5}, LX/0xbF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0WV6;->A06:Landroid/animation/Animator$AnimatorListener;

    const/4 v1, 0x0

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v2, v1}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WV6;->A0H:LX/0VUU;

    const/4 v4, 0x2

    new-instance v0, LX/0313;

    invoke-direct {v0, v2, v4}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WV6;->A0D:LX/0VUU;

    new-instance v0, LX/0313;

    invoke-direct {v0, v2, v5}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WV6;->A0E:LX/0VUU;

    new-instance v0, LX/0313;

    invoke-direct {v0, v2, v6}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WV6;->A0J:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0313;

    invoke-direct {v0, v2, v1}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WV6;->A0G:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0313;

    invoke-direct {v0, v2, v1}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WV6;->A0F:LX/0VUU;

    new-instance v0, LX/0T5b;

    invoke-direct {v0, v2, v4}, LX/0T5b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WV6;->A0I:LX/0VUU;

    const/16 v0, 0xff

    iput v0, v2, LX/0WV6;->A04:I

    iget v0, v3, LX/0eFD;->A00:I

    iput v0, v2, LX/0WV6;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v6, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Qe;

    iget v4, v0, LX/06Qe;->A00:F

    const/4 v3, 0x0

    new-instance v2, LX/0D91;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, v2, LX/0D91;->A03:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v2, LX/0D91;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f060026

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WY6;

    iget-object v3, v0, LX/0WY6;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, LX/0WY6;->A01:Landroid/widget/RelativeLayout;

    iget-object v0, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UTr;

    iget-object v1, v0, LX/0UTr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mMy;

    invoke-direct {v0, v2, v1, v3}, LX/0mMy;-><init>(Landroid/widget/RelativeLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-object v3, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x1010078

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0, v4}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A03(Landroid/widget/ProgressBar;Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;)V

    return-object v0

    :pswitch_5
    iget-object v6, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-object v5, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x1010078

    new-instance v4, LX/08ke;

    invoke-direct {v4, v5, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/08ke;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v4, LX/08ke;->A01:Landroid/graphics/Paint;

    const/16 v1, 0x1b

    new-instance v0, LX/0SSU;

    invoke-direct {v0, v5, v1}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/08ke;->A04:LX/0VUU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/08ke;->A03:Ljava/lang/Integer;

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, v4, LX/08ke;->A00:F

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v2, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget v0, LX/0gKe;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A03(Landroid/widget/ProgressBar;Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;)V

    iget-object v0, v6, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A00:LX/0bxy;

    iget v0, v0, LX/0bxy;->A00:F

    iput v0, v4, LX/08ke;->A00:F

    return-object v4

    :pswitch_6
    iget-object v4, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WW4;

    iget v0, v2, LX/0WW4;->A02:I

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v4, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v1, v2, LX/0WW4;->A05:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    iget v0, v2, LX/0WW4;->A01:I

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0WW4;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    :cond_2
    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    const v0, 0x7f06003c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, v2, LX/0WW4;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0WW4;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/0Dyz;->A0e(FF)V

    const-string v2, "\u2026"

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0, v1}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    return-object v3

    :pswitch_7
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    iget-object v3, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9C;

    iget-object v0, v0, LX/0E9C;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v3, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v3}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13649d

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0myi;

    iget-object v0, v0, LX/0myi;->A01:LX/0iPj;

    iget-object v1, v0, LX/0iPj;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRd;

    iget-object v0, v0, LX/0YRd;->A04:LX/0ida;

    iget-object v0, v0, LX/0ida;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {v2}, LX/01Sy;->A04(LX/0da7;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0SgS;->A00(LX/00r0;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f0600a9

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0SgS;->A00(LX/00r0;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const-string v0, "android_purge_26_q2_ClipsWearablesAttributionBlackToGradientPillComponent_getBackgroundTransitionDrawable"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f081d29

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    :goto_0
    const v0, 0x7f080559

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/0Hd4;

    invoke-direct {v1, v2, v0}, LX/0332;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0332;->A01(F)V

    filled-new-array {v3, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-object v0

    :cond_5
    move-object v4, v1

    goto :goto_0

    :cond_6
    return-object v1

    :pswitch_e
    iget-object v2, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f0600ab

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_f
    iget-object v1, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FW9;

    iget-object v0, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_10
    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S4r;

    const v0, 0x7f060053

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    iget v0, v1, LX/0S4r;->A02:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v3

    :pswitch_11
    const/4 v4, 0x1

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S4r;

    invoke-static {v2}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    iget v0, v1, LX/0S4r;->A02:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    iget-object v0, p0, LX/0UVs;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0UVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0UVs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RoE;

    iget v6, v0, LX/0RoE;->A00:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v8, v0

    const v0, 0x7f060058

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/16 v1, 0x8

    new-array v4, v1, [F

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_7
    aput v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_7

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    int-to-float v1, v8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    filled-new-array {v3}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v6

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

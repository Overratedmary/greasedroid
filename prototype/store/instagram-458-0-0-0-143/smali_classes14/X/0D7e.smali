.class public final LX/0D7e;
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

    iput p2, p0, LX/0D7e;->$t:I

    iput-object p1, p0, LX/0D7e;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0D7e;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1u;

    iget-object v0, v1, LX/0Y1u;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_0
    iget-object v1, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qo;

    invoke-interface {v1}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0cxn;->Ff6(LX/02qo;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BnC;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BnC;->A04:LX/0pSi;

    iput-object v0, v2, LX/0BnC;->A03:LX/04ws;

    iget-object v0, v2, LX/0BnC;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    invoke-virtual {v2}, LX/0BnC;->getFrescoDrawable()LX/02qo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G3c;

    invoke-static {v4}, LX/0G3c;->A05(LX/0G3c;)V

    invoke-static {v4}, LX/0G3c;->A02(LX/0G3c;)V

    iget-object v0, v4, LX/0G3c;->A0G:LX/0aIz;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v4, LX/0G3c;->A0K:LX/0WhW;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0WhW;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0WhW;->A01:J

    invoke-static {v4}, LX/0G3c;->A03(LX/0G3c;)V

    iget-object v0, v4, LX/0G3c;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, v4, LX/0G3c;->A04:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    iput-object v2, v4, LX/0G3c;->A0I:LX/0VKN;

    iput-object v2, v4, LX/0G3c;->A0E:LX/0WlW;

    iput-object v2, v4, LX/0G3c;->A0C:LX/07bK;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G3b;

    iget-boolean v0, v2, LX/0G3b;->A0L:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0G3b;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0G3b;->A0L:Z

    :cond_2
    invoke-static {v2}, LX/0G3b;->A03(LX/0G3b;)V

    iget-object v0, v2, LX/0G3b;->A0G:LX/0aJ0;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v2}, LX/0G3b;->A04(LX/0G3b;)V

    iget-object v0, v2, LX/0G3b;->A06:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0G3b;->A06:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iput-object v1, v2, LX/0G3b;->A0E:LX/0WlW;

    const-string v0, ""

    iput-object v0, v2, LX/0G3b;->A0H:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0G3b;->A0I:Ljava/util/List;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3b;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G3b;->A0K:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3b;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G3b;->A0J:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XxL;

    iget-object v2, v5, LX/0XxL;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const v0, 0x59d1c216

    invoke-static {v2, v0, v1}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_4
    iput-object v1, v5, LX/0XxL;->A04:Landroid/view/View;

    iget-object v0, v5, LX/0XxL;->A05:LX/0Un1;

    iget-object v4, v0, LX/0Un1;->A03:[Landroid/text/style/ImageSpan;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-wide v3, v5, LX/0XxL;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0XxL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, LX/0XxL;->A06:Ljava/lang/Long;

    :cond_6
    iget-boolean v0, v5, LX/0XxL;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0XxL;->A09:Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v2, LX/07FT;

    iget-object v0, v2, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Sp;->A0j()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0aKT;

    invoke-direct {v0, v2}, LX/0aKT;-><init>(LX/07FT;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIi;

    invoke-virtual {v0}, LX/0GIi;->A03()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GIi;->A04(Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIi;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0GIi;->A0E:Z

    iput-boolean v2, v3, LX/0GIi;->A0D:Z

    iget-object v0, v3, LX/0GIi;->A05:LX/0GIs;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LX/0GIi;->A03()V

    const/4 v5, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_2
    const/4 v4, 0x0

    if-ge v0, v5, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    iput-object v1, v3, LX/0GIi;->A08:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_8

    iput-object v1, v3, LX/0GIi;->A07:Ljava/util/List;

    iget-object v0, v3, LX/0GIi;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v3, LX/0GIi;->A0G:[I

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, v3, LX/0GIi;->A0I:[I

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, v3, LX/0GIi;->A0J:[I

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0GIi;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0GIi;->A02:J

    iput-wide v0, v3, LX/0GIi;->A01:J

    iput-boolean v2, v3, LX/0GIi;->A0B:Z

    iput-boolean v2, v3, LX/0GIi;->A0C:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v10

    iget-object v1, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0983;

    iget-object v0, v1, LX/0983;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Aoc;

    iget-object v1, v1, LX/0983;->A0A:LX/0GEC;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0Ap3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Ap3;->A01:LX/0Aoc;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v9, LX/0Ap3;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v9, LX/0Ap3;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v9, LX/0Ap3;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0Aoc;->A00:Landroid/content/Context;

    iput-object v0, v9, LX/0Ap3;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, LX/0Ap3;->A03:Ljava/util/Map;

    iput-object v9, v1, LX/0GEC;->A00:LX/0Ap3;

    invoke-static {}, LX/0DpH;->values()[LX/0DpH;

    move-result-object v8

    array-length v7, v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_9

    aget-object v4, v8, v5

    invoke-static {v9, v4}, LX/0Ap3;->A00(LX/0Ap3;LX/0DpH;)LX/0BUj;

    move-result-object v3

    iget-object v0, v9, LX/0Ap3;->A01:LX/0Aoc;

    iget-object v2, v0, LX/0Aoc;->A03:LX/0983;

    const/4 v0, 0x0

    new-instance v1, LX/0IDh;

    invoke-direct {v1, v9, v4, v0}, LX/0IDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "iabjs_idle_callback"

    invoke-virtual {v10, v1, v3, v2, v0}, LX/0Aic;->A05(LX/0PUZ;LX/0llA;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    iput-object v6, v9, LX/0Ap3;->A02:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_c
    new-instance v2, LX/0gY2;

    invoke-direct {v2}, LX/0gY2;-><init>()V

    const/4 v1, 0x2

    const/16 v0, 0xac

    iget-object v2, v2, LX/0gY2;->A00:[I

    aput v1, v2, v0

    const/16 v0, 0xc5

    aput v1, v2, v0

    const/4 v1, 0x1

    const/16 v0, 0x288

    aput v1, v2, v0

    iget-object v0, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yof;

    iget-object v0, v0, LX/0Yof;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    const/4 v1, 0x2

    const/16 v0, 0x1f7

    aput v1, v2, v0

    const/16 v0, 0x31f

    aput v1, v2, v0

    :cond_a
    const/16 v0, 0x1954

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    return-object v9

    :pswitch_d
    iget-object v5, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fhH;

    const/4 v1, 0x3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v5, LX/0fhH;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Yof;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Yof;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0D7e;

    invoke-direct {v2, v3, v1}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Yof;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0fhH;->A01:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v5, LX/0fhH;->A03:LX/0bsh;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    invoke-direct {v9, v4}, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;-><init>(Ljava/util/ArrayList;)V

    return-object v9

    :pswitch_e
    iget-object v1, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lz6;

    iget-object v0, v1, LX/0lz6;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    new-instance v2, LX/0jLc;

    invoke-direct {v2, v9, v1, v0}, LX/0jLc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    const/4 v1, 0x4

    new-instance v0, LX/0XxO;

    invoke-direct {v0, v2, v1}, LX/0XxO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0aIY;

    invoke-direct {v0, v9}, LX/0aIY;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v9

    :pswitch_f
    iget-object v3, p0, LX/0D7e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RTB;

    iget-object v0, v3, LX/0RTB;->A03:Landroid/text/SpannedString;

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v2

    iget-boolean v1, v3, LX/0RTB;->A06:Z

    iget-boolean v0, v3, LX/0RTB;->A07:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const/4 v2, 0x0

    :cond_d
    sget-object v0, LX/0ali;->A00:LX/0ali;

    new-instance v9, LX/0XxL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/0XxL;->A0B:I

    iput-object v0, v9, LX/0XxL;->A07:Lkotlin/jvm/functions/Function0;

    const-string v4, ""

    const/4 v0, 0x0

    new-array v3, v0, [I

    new-array v2, v0, [Landroid/text/style/ImageSpan;

    new-array v0, v0, [I

    new-instance v1, LX/0Un1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Un1;->A00:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0Un1;->A02:[I

    iput-object v2, v1, LX/0Un1;->A03:[Landroid/text/style/ImageSpan;

    iput-object v0, v1, LX/0Un1;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0XxL;->A05:LX/0Un1;

    const/4 v0, -0x1

    iput v0, v9, LX/0XxL;->A01:I

    const v0, 0x7fffffff

    iput v0, v9, LX/0XxL;->A00:I

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

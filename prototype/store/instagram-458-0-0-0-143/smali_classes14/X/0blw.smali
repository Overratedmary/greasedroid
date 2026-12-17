.class public final LX/0blw;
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

    iput p2, p0, LX/0blw;->$t:I

    iput-object p1, p0, LX/0blw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/0blw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v1, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rgi;

    invoke-virtual {v4, v5}, LX/0Rgi;->CJI(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v7

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v0}, LX/0Rgi;->A17(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rgi;

    invoke-virtual {v2, v5}, LX/0Rgi;->CJI(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, LX/0Rgi;->A17(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/06oj;

    if-eqz v0, :cond_3

    return-object v7

    :cond_3
    return-object v1

    :pswitch_1
    check-cast v4, LX/0G3f;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj8;

    iget-object v7, v0, LX/0Sj8;->A02:LX/07RN;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/07RN;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0G3f;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0G3f;->A01(LX/0G3f;)V

    iput-object v1, v4, LX/0G3f;->A05:Ljava/lang/String;

    :cond_4
    iget-boolean v1, v7, LX/07RN;->A03:Z

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0G3f;->A01(LX/0G3f;)V

    :goto_1
    const/16 v0, 0x10f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    goto/16 :goto_d

    :cond_5
    iget-object v6, v7, LX/07RN;->A02:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0G3f;->A08:LX/02xy;

    const/16 v0, 0x1f8

    invoke-static {v6, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v1, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v5, v4, LX/0G3f;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UjD;

    iget-object v0, v0, LX/0UjD;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UjD;

    iget-object v0, v3, LX/0UjD;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v3, v4}, LX/0aPw;-><init>(LX/0UjD;LX/0G3f;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_9
    iget-object v0, v7, LX/07RN;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0VDe;

    iget-object v1, v0, LX/0VDe;->A01:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0G3f;->A07:Ljava/util/HashSet;

    invoke-static {v1, v2, v0, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0G3f;->A08:LX/02xy;

    invoke-virtual {v0, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    :goto_6
    iget-object v2, v4, LX/0G3f;->A08:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x6

    if-le v1, v0, :cond_d

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-static {v4}, LX/0G3f;->A02(LX/0G3f;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SnS;

    iget-object v2, v3, LX/0SnS;->A00:LX/04Ic;

    iget-object v0, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9g:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v3, LX/0SnS;->A01:LX/08PO;

    invoke-virtual {v2}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08PO;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v1, LX/08PO;->A02:Landroid/widget/ImageView;

    iput-object v0, v1, LX/08PO;->A04:Ljava/lang/String;

    :goto_7
    const/16 v0, 0x35

    new-instance v1, LX/0qil;

    invoke-direct {v1, v4, v3, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_e
    iget-object v1, v3, LX/0SnS;->A01:LX/08PO;

    invoke-virtual {v2}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08PO;->A05(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_3
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v7, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v7, :cond_11

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v6, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v0, LX/0Z7y;->A02:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v6, v0, v5}, LX/0fhh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    invoke-static {v0}, LX/0fhh;->A01(LX/06oj;)V

    goto :goto_9

    :cond_11
    const-string v0, "android_purge_26_q2_ClipsProgressController_onSkipHighlightsClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v7}, LX/090y;->A0E(LX/090y;)V

    iget-object v1, v7, LX/090y;->A0F:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_12

    const v0, 0x26c81be4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_12
    iget-object v6, v7, LX/090y;->A0F:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v6, :cond_15

    iget-object v5, v6, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x4e7cbb7c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_17

    const/4 v0, -0x1

    if-ne v3, v0, :cond_18

    :cond_14
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_15
    :goto_b
    if-eqz v9, :cond_16

    invoke-static {v7}, LX/090y;->A0C(LX/090y;)V

    :cond_16
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    invoke-virtual {v6, v3}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00(I)V

    goto :goto_b

    :pswitch_5
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ShY;

    iget-object v3, v7, LX/0ShY;->A00:LX/0XeV;

    iget-object v0, v3, LX/0XeV;->A04:Ljava/lang/Integer;

    iget-object v2, v3, LX/0XeV;->A00:Landroid/net/Uri;

    if-nez v0, :cond_19

    if-nez v2, :cond_1c

    const-string v1, "Neither resource nor uri is set to render MetaAiLottieComponent"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1c

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :goto_c
    iget-object v0, v3, LX/0XeV;->A01:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v0, v3, LX/0XeV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setMaxFrame(I)V

    :cond_1a
    iget-object v1, v4, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v0, LX/0rLM;->A01:LX/0rLM;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0eXg;

    invoke-virtual {v6}, LX/0eXg;->A09()V

    iget-object v0, v3, LX/0XeV;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0wpf;

    invoke-direct {v3, v0}, LX/0wpf;-><init>([Ljava/lang/String;)V

    sget-object v2, LX/1ANP;->A01:Landroid/graphics/ColorFilter;

    new-instance v1, LX/0WSk;

    invoke-direct {v1, v5}, LX/0WSk;-><init>(I)V

    new-instance v0, LX/0H4Z;

    invoke-direct {v0, v4, v1}, LX/0H4Z;-><init>(Lcom/airbnb/lottie/LottieAnimationView;LX/0WSk;)V

    invoke-virtual {v6, v3, v0, v2}, LX/0eXg;->A0I(LX/0wpf;LX/0vrd;Ljava/lang/Object;)V

    :cond_1b
    const/4 v2, 0x3

    new-instance v0, LX/0nQR;

    invoke-direct {v0, v4, v2}, LX/0nQR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/18yb;

    new-instance v1, LX/0qcq;

    invoke-direct {v1, v4, v7, v2}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v1}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v7

    return-object v7

    :cond_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_6
    check-cast v5, Ljava/lang/String;

    check-cast v4, [B

    invoke-static {v5, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v1, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_actions/spaces_share"

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    array-length v3, v10

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_1f

    aget-object v1, v10, v2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1e
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/32 v14, 0x36ee80

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v10, v16, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v10, v1

    if-gez v0, :cond_21

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ".download"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    cmp-long v0, v10, v14

    if-ltz v0, :cond_20

    :cond_21
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_f

    :cond_22
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v7

    :goto_10
    if-ge v9, v2, :cond_25

    aget-object v1, v7, v9

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_24
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v12, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_11

    :cond_26
    const-wide/32 v1, 0x4000000

    cmp-long v0, v12, v1

    if-lez v0, :cond_2a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    sub-long v1, v16, v9

    cmp-long v0, v1, v14

    if-ltz v0, :cond_27

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/0F2e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const-wide/32 v1, 0x3000000

    cmp-long v0, v12, v1

    if-lez v0, :cond_29

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_29

    sub-long/2addr v12, v1

    goto :goto_13

    :cond_2a
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".download"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2b

    :goto_14
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_15

    :cond_2b
    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v5, v7, v6}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    goto :goto_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2c
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-object v7

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

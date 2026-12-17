.class public final LX/0SVD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

.field public A02:Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/view/ViewGroup;

.field public A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A07:LX/01uh;

.field public final A08:Landroid/app/Activity;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0TX6;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:Ljava/lang/Integer;

.field public volatile A0J:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SVD;->A08:Landroid/app/Activity;

    iput-object p2, p0, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SVD;->A0I:Ljava/lang/Integer;

    const/16 v1, 0x29

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p0, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVD;->A0C:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p0, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVD;->A0B:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p0, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVD;->A0G:LX/0VUU;

    const/16 v1, 0x63

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SVD;->A0H:LX/0VUU;

    const/16 v1, 0x60

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SVD;->A0D:LX/0VUU;

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVD;->A0F:LX/0VUU;

    const/16 v0, 0x61

    invoke-static {p0, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVD;->A0E:LX/0VUU;

    iput-boolean v2, p0, LX/0SVD;->A03:Z

    new-instance v0, LX/0TX6;

    invoke-direct {v0, p0}, LX/0TX6;-><init>(LX/0SVD;)V

    iput-object v0, p0, LX/0SVD;->A0A:LX/0TX6;

    return-void
.end method

.method private final A00()Landroid/view/ViewGroup;
    .locals 3

    iget-object v1, p0, LX/0SVD;->A08:Landroid/app/Activity;

    const v0, 0x7f0b22d5

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    const v0, 0x7f0b22d6

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    :cond_0
    const v0, 0x7f0b2783

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    iput-object v0, p0, LX/0SVD;->A02:Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private final A01()V
    .locals 7

    iget-boolean v0, p0, LX/0SVD;->A03:Z

    iget-object v6, p0, LX/0SVD;->A02:Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    const v3, 0x7f07003e

    const-wide/16 v1, 0x12c

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v5, v0

    const v0, 0x287d493d

    const/4 v3, 0x0

    invoke-static {v6, v3, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    neg-float v3, v5

    :cond_0
    const v0, -0x29e1b41b

    invoke-static {v6, v3, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v4}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_1

    const v3, 0x7f070011

    const-wide/16 v1, 0x96

    goto :goto_0
.end method

.method public static final A02(LX/0SVD;)V
    .locals 6

    iget-boolean v0, p0, LX/0SVD;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SVD;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0S71;->A0V(LX/0VUU;)Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0SVD;->A06(LX/0SVD;)Z

    move-result v5

    iget-boolean p0, p0, LX/0SVD;->A03:Z

    const/4 v4, 0x1

    const/16 v0, 0x1dd

    new-instance v3, LX/0T47;

    invoke-direct {v3, v0}, LX/0T47;-><init>(I)V

    invoke-static/range {v1 .. v6}, LX/0kfh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0SVD;)V
    .locals 2

    iget-object v1, p0, LX/0SVD;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0SVD;->A07(LX/0SVD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SVD;->A0F:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/0SVD;->A07(LX/0SVD;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0SVD;->A0E:LX/0VUU;

    goto :goto_0
.end method

.method private final A04(Z)V
    .locals 5

    iget-object v1, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const v0, 0x7f0b279e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    if-eqz p1, :cond_b

    iget-object v1, p0, LX/0SVD;->A02:Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    if-eqz v1, :cond_0

    const v0, -0x28250fe

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0SVD;->A02:Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0h8Q;->A04:LX/0h8Q;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->setSize(LX/0h8Q;)V

    :cond_1
    iget-object v0, p0, LX/0SVD;->A07:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    if-eqz v4, :cond_a

    invoke-static {v4}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v1, 0x44

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0SVD;->A07:LX/01uh;

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v1, :cond_9

    const v0, 0x7f0b279b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    if-eqz p1, :cond_8

    if-eqz v1, :cond_4

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    :goto_4
    iget-object v1, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v1, :cond_7

    const v0, 0x7f0b279c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :goto_5
    iput-object v0, p0, LX/0SVD;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz p1, :cond_6

    invoke-static {p0}, LX/0SVD;->A03(LX/0SVD;)V

    iget-object v1, p0, LX/0SVD;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_3

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0SVD;->A07:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v2, p0, LX/0SVD;->A07:LX/01uh;

    iget-object v1, p0, LX/0SVD;->A02:Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    if-eqz v1, :cond_3

    const v0, -0x1431672a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_d
    move-object v4, v2

    goto/16 :goto_0
.end method

.method private final A05(Z)V
    .locals 7

    iget-boolean v0, p0, LX/0SVD;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0SVD;->A0C:LX/0VUU;

    :goto_0
    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v6

    iget-object v5, p0, LX/0SVD;->A08:Landroid/app/Activity;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v5}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v6

    iget-object v0, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LX/0SVD;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v4, p0, LX/0SVD;->A02:Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    if-eqz p1, :cond_7

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v5}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v3, v2, Landroid/graphics/Rect;->top:I

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, v3, :cond_2

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v1, 0x7f0b4084

    invoke-virtual {v5, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0SVD;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v2, v1, :cond_5

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v2, v1}, LX/0Nfi;->ELa(LX/03dz;)Z

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, v0, :cond_4

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_4

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/0SVD;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0SVD;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v6, -0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0SVD;->A0B:LX/0VUU;

    goto/16 :goto_0
.end method

.method public static final A06(LX/0SVD;)Z
    .locals 0

    iget-object p0, p0, LX/0SVD;->A0D:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AOH;

    iget-object p0, p0, LX/0AOH;->A02:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A07(LX/0SVD;)Z
    .locals 0

    iget-object p0, p0, LX/0SVD;->A0H:LX/0VUU;

    invoke-static {p0}, LX/0S71;->A0V(LX/0VUU;)Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0I()LX/1aYm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A08(ZZ)V
    .locals 8

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0SVD;->A00()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0SVD;->A05:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    const v0, 0x7f0b04dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    iput-object v0, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    invoke-direct {p0, p1}, LX/0SVD;->A05(Z)V

    iget-object v1, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SVD;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, LX/0SVD;->A04:Z

    const-wide/16 v1, 0xfa

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {p0}, LX/0SVD;->A02(LX/0SVD;)V

    iget-object v3, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v3, :cond_3

    const v0, -0x2eb0dff6

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-boolean v0, p0, LX/0SVD;->A0J:Z

    if-nez v0, :cond_0

    iput-boolean v7, p0, LX/0SVD;->A0J:Z

    iget-object v0, p0, LX/0SVD;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    neg-float v4, v0

    iget-object v3, p0, LX/0SVD;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    const v0, 0x78b2e6e4

    invoke-static {v3, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, p0, LX/0SVD;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/0noI;

    invoke-direct {v0, p0, p1}, LX/0noI;-><init>(LX/0SVD;Z)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0SVD;->A03:Z

    if-nez v0, :cond_7

    iget-object v3, p0, LX/0SVD;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v3, v0}, LX/0Nfi;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-interface {v3, v0}, LX/0Nfi;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iput-boolean v7, p0, LX/0SVD;->A03:Z

    invoke-static {p0}, LX/0SVD;->A02(LX/0SVD;)V

    :cond_7
    iget-boolean v3, p0, LX/0SVD;->A03:Z

    iget-object v0, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v3, :cond_d

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;->A01()V

    :cond_8
    :goto_0
    invoke-direct {p0, p1}, LX/0SVD;->A05(Z)V

    invoke-direct {p0}, LX/0SVD;->A01()V

    invoke-direct {p0, p1}, LX/0SVD;->A04(Z)V

    iget-object v4, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v4, :cond_9

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v3

    const v0, 0x712f5db

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    if-eqz p2, :cond_b

    iput-boolean p1, p0, LX/0SVD;->A04:Z

    iput-boolean v6, p0, LX/0SVD;->A0J:Z

    if-nez p1, :cond_c

    iput-boolean v7, p0, LX/0SVD;->A03:Z

    invoke-static {p0}, LX/0SVD;->A02(LX/0SVD;)V

    invoke-direct {p0}, LX/0SVD;->A01()V

    :cond_a
    iget-object v0, p0, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AOH;->A00(Lcom/instagram/common/session/UserSession;)LX/0AOH;

    move-result-object v0

    iput-object v5, v0, LX/0AOH;->A00:LX/0TX6;

    return-void

    :cond_b
    if-eqz p1, :cond_a

    :cond_c
    iget-object v3, p0, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v3, :cond_0

    new-instance v0, LX/0nQk;

    invoke-direct {v0, p0}, LX/0nQk;-><init>(LX/0SVD;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;->A00()V

    goto :goto_0

    :cond_e
    iput-boolean v6, p0, LX/0SVD;->A0J:Z

    return-void
.end method

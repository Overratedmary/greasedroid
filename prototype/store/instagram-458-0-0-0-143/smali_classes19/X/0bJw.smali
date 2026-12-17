.class public final LX/0bJw;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A07:LX/04Ic;

.field public A08:LX/0C6e;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/02su;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/0VUU;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/01yc;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00()V
    .locals 7

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0bJw;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0XsR;->A00:LX/0ifU;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69ee09e5

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/02Gd;

    invoke-direct {v2, v0}, LX/02Gd;-><init>(LX/08lS;)V

    sget-object v1, LX/06cL;->A03:LX/06cL;

    iget-object v0, p0, LX/0bJw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3ea8c819

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v6, v1, LX/07TX;->A04:Ljava/lang/String;

    const/16 v2, 0x1e5

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v2}, LX/0JlI;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bJw;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bJw;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0bJw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0bJw;->A08:LX/0C6e;

    iget-boolean v4, p0, LX/0bJw;->A0H:Z

    invoke-static {v3, v2}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_bsl_clips_viewer_attribution_impression_v2"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0E6d;->A1N(LX/06ua;Z)V

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0E6d;->A1L(LX/01a0;J)V

    invoke-static {v2, v5}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    sget-object v0, LX/087E;->A0F:LX/087E;

    invoke-static {v0, v2, v6}, LX/0E6d;->A1I(LX/01AK;LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A01()V
    .locals 9

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0bJw;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1d

    sget-object v0, LX/0XsH;->A00:LX/0ifT;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    :goto_1
    iget-object v0, p0, LX/0bJw;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bJw;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v7, p0, LX/0bJw;->A02:Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, p0, LX/0bJw;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v4, 0x1

    if-eqz v8, :cond_16

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x69ee09e5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/02Gd;

    invoke-direct {v2, v0}, LX/02Gd;-><init>(LX/08lS;)V

    sget-object v1, LX/06cL;->A03:LX/06cL;

    iget-object v0, p0, LX/0bJw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/0bJw;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/07TX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v2, LX/07TX;->A00:LX/06cJ;

    if-nez v0, :cond_15

    const/4 v0, -0x1

    :goto_2
    iget-object v1, p0, LX/0bJw;->A04:Landroid/widget/ImageView;

    if-ne v0, v4, :cond_13

    if-eqz v1, :cond_4

    const v0, 0x7f080282

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v1, p0, LX/0bJw;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const v0, 0x5dc063a3

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v2, p0, LX/0bJw;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0bJw;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_3
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v1, p0, LX/0bJw;->A02:Landroid/view/View;

    if-eqz v1, :cond_8

    const/16 v0, 0x18

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    :goto_4
    iget-object v1, p0, LX/0bJw;->A03:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x18158659

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, LX/0bJw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GvW;

    iget-boolean v0, p0, LX/0bJw;->A0I:Z

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0GvW;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v5, LX/0GvW;->A05:LX/0MG4;

    invoke-virtual {v0}, LX/0MG4;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_a
    iget-object v2, p0, LX/0bJw;->A03:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v3, p0, LX/0bJw;->A02:Landroid/view/View;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e

    if-eqz v6, :cond_10

    const/4 v0, 0x0

    :goto_7
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_d

    const/16 v0, 0x51

    if-eqz v6, :cond_c

    const/16 v0, 0x11

    :cond_c
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_d
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    if-eqz v5, :cond_f

    iput-boolean v4, v5, LX/0GvW;->A0A:Z

    invoke-virtual {v5}, LX/0GvW;->A1K()V

    :cond_f
    return-void

    :cond_10
    iget v0, p0, LX/0bJw;->A00:I

    goto :goto_7

    :cond_11
    const/4 v0, -0x2

    goto :goto_6

    :cond_12
    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_5

    :cond_13
    if-eqz v1, :cond_14

    const v0, 0x423b671b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    iget-object v2, p0, LX/0bJw;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, LX/0bJw;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, p0, LX/0bJw;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_1b

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/11yd;->Ed8()Z

    move-result v0

    if-ne v0, v4, :cond_1b

    iget-object v1, p0, LX/0bJw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0XrH;->A00:LX/0ieX;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrH;

    invoke-static {v1, v0}, LX/0gf9;->A03(Lcom/instagram/common/session/UserSession;LX/0XrH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_17
    iget-object v1, p0, LX/0bJw;->A02:Landroid/view/View;

    if-eqz v1, :cond_18

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_18
    iget-object v2, p0, LX/0bJw;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/0bJw;->A01:Landroid/app/Activity;

    const v0, 0x7f139767

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_19
    iget-object v1, p0, LX/0bJw;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_1a

    const v0, 0x7f080db5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    iget-object v1, p0, LX/0bJw;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v0, -0x7c97f437

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_1b
    iget-object v1, p0, LX/0bJw;->A03:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, -0x7d6fcfb9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1c
    iget-object v0, p0, LX/0bJw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvW;

    if-eqz v0, :cond_f

    iput-boolean v3, v0, LX/0GvW;->A0A:Z

    invoke-virtual {v0}, LX/0GvW;->A1N()V

    return-void

    :cond_1d
    move-object v8, v5

    goto/16 :goto_1

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A1I()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    invoke-direct {p0}, LX/0bJw;->A01()V

    return-void
.end method

.method public final A1J()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 0

    invoke-direct {p0}, LX/0bJw;->A01()V

    invoke-direct {p0}, LX/0bJw;->A00()V

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bJw;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0bJw;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0bJw;->A05:Landroid/widget/TextView;

    iput-object v0, p0, LX/0bJw;->A04:Landroid/widget/ImageView;

    iput-object v0, p0, LX/0bJw;->A0A:LX/02su;

    iput-object v0, p0, LX/0bJw;->A07:LX/04Ic;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0hiW;

    invoke-direct {v3, p0, v0}, LX/0hiW;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    new-instance v0, LX/02su;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v0, p0, LX/0bJw;->A0A:LX/02su;

    iget-object v0, p0, LX/0bJw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134f000c6cc5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, p0, LX/0bJw;->A0I:Z

    const v0, 0x7f0b036c

    if-eqz v1, :cond_0

    const v0, 0x7f0b036a

    :cond_0
    invoke-static {p1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0bJw;->A03:Landroid/view/View;

    const v0, 0x7f0b0368

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iput v0, p0, LX/0bJw;->A00:I

    const v0, 0x7f0b036d

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0bJw;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b036b

    invoke-static {v2, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0bJw;->A04:Landroid/widget/ImageView;

    iput-object v2, p0, LX/0bJw;->A02:Landroid/view/View;

    invoke-direct {p0}, LX/0bJw;->A01()V

    invoke-direct {p0}, LX/0bJw;->A00()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

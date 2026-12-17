.class public final LX/030w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/030w;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0PuX;LX/033v;LX/032n;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-boolean v6, p2, LX/033v;->A08:Z

    const/4 v7, 0x0

    if-nez v6, :cond_0

    iget-object v0, p3, LX/032n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c7000274a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v3, p3, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-nez v6, :cond_2

    const/4 v7, 0x4

    if-eqz v1, :cond_2

    const/16 v7, 0x8

    :cond_2
    const v0, 0x20cf25fe

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_17

    iget v1, p3, LX/032n;->A02:I

    :goto_0
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_3

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-boolean v0, p2, LX/033v;->A07:Z

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    if-eqz v6, :cond_16

    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v4}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_4
    :goto_1
    iget-boolean v1, p2, LX/033v;->A04:Z

    iget-object v0, p3, LX/032n;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_12

    if-eqz v1, :cond_13

    iget-object v6, p3, LX/032n;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b0fec

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p3, LX/032n;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v2, p3, LX/032n;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_6

    iget-object v1, p3, LX/032n;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07p9;

    invoke-direct {v0, v1}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07p9;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p3, LX/032n;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07p9;

    invoke-direct {v0, v1}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f081973

    invoke-static {v2, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_8

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    iput-object v1, p3, LX/032n;->A00:Landroid/graphics/drawable/AnimatedImageDrawable;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    iget-object v0, p3, LX/032n;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    :cond_8
    :goto_2
    iget-object v1, p3, LX/032n;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_9

    const v0, -0x31b5472c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    move-object v1, v3

    const v0, -0x5953830d

    :goto_3
    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_a
    iget-boolean v0, p2, LX/033v;->A06:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    const v2, 0x3e99999a    # 0.3f

    :cond_b
    const v0, -0x7f943347

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p3, LX/032n;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_c

    const v0, 0x6b2df545

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p2, LX/033v;->A03:Ljava/lang/Integer;

    const v0, 0x7f04089c

    invoke-static {v2, v1, v0}, LX/020v;->A02(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    iget-object v0, p2, LX/033v;->A02:LX/05vL;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/05vL;)V

    :cond_d
    iget-boolean v0, p2, LX/033v;->A05:Z

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    const v0, -0x5d49952a

    invoke-static {v3, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v1, p2, LX/033v;->A01:LX/0HnV;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0HnV;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, p0, LX/030w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    sget-object v6, LX/06Dz;->A00:LX/06Dz;

    invoke-virtual {v0}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v5

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_e

    const v10, 0x7bc9a90d

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v0, v10, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NSt;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NSt;->A09()LX/0NIx;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-virtual {v6, v7, v3, v5, v2}, LX/06Dz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/02Rj;Z)V

    :cond_f
    :goto_4
    iget-object v1, p2, LX/033v;->A01:LX/0HnV;

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/0T4s;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)LX/0ChR;

    move-result-object v0

    invoke-interface {p1, v3, v1, p3, v0}, LX/0PuX;->E7X(Landroid/view/View;LX/0HnV;LX/0aWo;LX/0aSm;)V

    :cond_10
    return-void

    :cond_11
    iget v1, p2, LX/033v;->A00:F

    const v0, 0x7cfd864c    # 1.0531E37f

    invoke-static {v3, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    goto :goto_4

    :cond_12
    if-eqz v1, :cond_13

    goto/16 :goto_2

    :cond_13
    iget-object v0, p3, LX/032n;->A00:Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    :cond_14
    iget-object v1, p3, LX/032n;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_a

    const v0, -0x521cde8e

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :cond_16
    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    goto/16 :goto_1

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

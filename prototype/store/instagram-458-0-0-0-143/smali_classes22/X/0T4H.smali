.class public final LX/0T4H;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NAX;

.field public A04:LX/04VD;

.field public A05:LX/05Mq;

.field public A06:LX/0VUU;


# direct methods
.method public static final A00(LX/0Z5I;)V
    .locals 2

    iget-object v0, p0, LX/0Z5I;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eZu;

    iget-object v1, p0, LX/0eZu;->A00:Landroid/view/View;

    const v0, 0x7f0b0228

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0eZu;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlQ;

    invoke-virtual {v0}, LX/0IlQ;->pause()V

    iget-object v0, p0, LX/0eZu;->A01:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eZu;->A01:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0eZu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04w3;->stop()V

    :cond_1
    iget-object v0, p0, LX/0eZu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, -0x464dc6e4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Z5I;)V
    .locals 3

    iget-object v0, p0, LX/0Z5I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0T4t;

    iget-object v1, p0, LX/0T4t;->A00:Landroid/view/View;

    const v0, 0x7f0b1130

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0T4t;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0T4t;->A02:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A1N(LX/0VUU;)V

    iget-object v0, p0, LX/0T4t;->A01:LX/0T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4I;->A00()V

    :cond_0
    const v0, 0x1452e04b

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0T4H;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Z5I;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/05Tb;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0Z5I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0T4H;->A01(LX/0Z5I;)V

    invoke-static {p1}, LX/0T4H;->A00(LX/0Z5I;)V

    iget-object v0, p1, LX/0Z5I;->A01:LX/0Ad4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ad4;->A04()V

    :cond_0
    iget-object v1, p1, LX/0Z5I;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x2d5a74dc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 37

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    check-cast v10, LX/05Tb;

    check-cast v5, LX/0Z5I;

    const/4 v9, 0x0

    invoke-static {v9, v10, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v7, v10, LX/05Tb;->A08:Z

    iput-boolean v7, v5, LX/0Z5I;->A04:Z

    iget-object v0, v5, LX/0Z5I;->A01:LX/0Ad4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ad4;->A04()V

    :cond_0
    iget-object v1, v5, LX/0Z5I;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x4ce84ae7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v2, v10, LX/05Tb;->A05:Ljava/lang/Integer;

    move-object/from16 v11, p0

    if-nez v2, :cond_9

    iget-boolean v0, v10, LX/05Tb;->A07:Z

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0T4H;->A00(LX/0Z5I;)V

    iget-object v0, v5, LX/0Z5I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T4t;

    invoke-virtual {v6}, LX/0T4t;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x507892c7

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v10, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v5, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/02ga;

    sget-object v0, LX/02ga;->A04:LX/02ga;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v11, LX/0T4H;->A04:LX/04VD;

    iget-object v1, v4, LX/04VD;->A0K:LX/0VUU;

    invoke-virtual {v10}, LX/05Tb;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0T4t;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v0, v11, LX/0T4H;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0T4H;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v10, LX/05Tb;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, v11, LX/0T4H;->A05:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A07:LX/05MM;

    iget v1, v0, LX/05MM;->A07:I

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    new-instance v3, LX/0WX4;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v3, LX/0WX4;->A06:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static/range {v18 .. v18}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v3, LX/0WX4;->A00:F

    new-array v2, v12, [LX/0hof;

    const/4 v0, 0x0

    :cond_2
    new-instance v14, LX/0hof;

    invoke-direct {v14}, LX/0hof;-><init>()V

    aput-object v14, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v12, :cond_2

    iput-object v2, v3, LX/0WX4;->A0A:[LX/0hof;

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static/range {v18 .. v18}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v2, v1, v0, v13}, LX/0Rv3;->A1A(Landroid/graphics/Paint;Landroid/util/DisplayMetrics;FI)V

    iput-object v2, v3, LX/0WX4;->A04:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v3, LX/0WX4;->A02:I

    iget-object v1, v3, LX/0WX4;->A06:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/04CL;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/04CL;->A01:LX/0Ncw;

    if-nez v12, :cond_4

    :cond_3
    sget-object v0, LX/04CL;->A04:LX/04CL;

    iget-object v12, v0, LX/04CL;->A01:LX/0Ncw;

    :cond_4
    iput-object v12, v3, LX/0WX4;->A05:LX/0Ncw;

    new-instance v2, LX/0KpX;

    invoke-direct {v2, v3, v9}, LX/0KpX;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0WX4;->A07:LX/0qHg;

    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_6

    :cond_5
    :goto_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    goto/16 :goto_5

    :cond_7
    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0T4t;->A07:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T4I;

    goto/16 :goto_6

    :cond_8
    iget-object v0, v6, LX/0T4t;->A06:LX/0VUU;

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/0T4H;->A01(LX/0Z5I;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-ne v1, v0, :cond_b

    invoke-static {v5}, LX/0T4H;->A00(LX/0Z5I;)V

    iget-object v4, v5, LX/0Z5I;->A01:LX/0Ad4;

    if-nez v4, :cond_a

    iget-object v1, v5, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-static {v3, v2, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v2, v5, LX/0Z5I;->A00:Landroid/widget/FrameLayout;

    new-instance v4, LX/0Ad4;

    invoke-direct {v4, v1}, LX/0Ad4;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v5, LX/0Z5I;->A01:LX/0Ad4;

    :cond_a
    iget-object v5, v5, LX/0Z5I;->A00:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1b

    const v0, 0xd9447b5

    invoke-static {v5, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v11, LX/0T4H;->A00:Landroid/content/Context;

    iget-object v2, v11, LX/0T4H;->A05:LX/05Mq;

    iget-object v0, v11, LX/0T4H;->A06:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1, v2, v7}, LX/07MI;->A06(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05Mq;Z)V

    const v0, -0x15d75ab4

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    const v0, 0x7f135753

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/0Ad4;->A05(Ljava/lang/String;Z)V

    return-void

    :cond_b
    iget-object v0, v5, LX/0Z5I;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eZu;

    iget-object v1, v3, LX/0eZu;->A00:Landroid/view/View;

    const v0, 0x7f0b0229

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_c
    const v0, 0x7f0b0228

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1a62d814

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0eZu;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    iget-object v5, v11, LX/0T4H;->A00:Landroid/content/Context;

    iget-object v4, v11, LX/0T4H;->A05:LX/05Mq;

    iget-object v0, v11, LX/0T4H;->A06:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v5, v1, v4, v7}, LX/07MI;->A06(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05Mq;Z)V

    const v0, 0x3b7dcd02

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0eZu;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v3, LX/0eZu;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0r(Landroid/view/View;I)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    :cond_d
    const v0, 0x7f135753

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-eq v1, v0, :cond_e

    const/16 v0, -0x64

    if-eq v1, v0, :cond_13

    if-eq v1, v8, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    const/4 v0, 0x7

    if-ne v1, v0, :cond_13

    const v0, 0x7f132d05

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_e
    iget-object v0, v3, LX/0eZu;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x46aa3073

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0eZu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v3, LX/0eZu;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v3, LX/0eZu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_f
    :goto_4
    iget-object v0, v3, LX/0eZu;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlQ;

    invoke-virtual {v0}, LX/0IlQ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0eZu;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x583c2586

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0eZu;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x10fbdb21

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0eZu;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, v3, LX/0eZu;->A01:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_10
    iget-object v0, v3, LX/0eZu;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlQ;

    invoke-virtual {v0}, LX/0IlQ;->Gjv()V

    return-void

    :cond_11
    const v0, 0x7f132d06

    goto/16 :goto_3

    :cond_12
    const v0, 0x7f132d08

    goto/16 :goto_3

    :cond_13
    iget-object v0, v3, LX/0eZu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    iget-object v0, v3, LX/0eZu;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x766947c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :catch_0
    :goto_5
    if-eqz v16, :cond_14

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    const/high16 v16, 0x41d00000    # 26.0f

    iget v0, v3, LX/0WX4;->A00:F

    mul-float v0, v0, v16

    float-to-int v0, v0

    move/from16 v17, v0

    sget-object v20, LX/05AF;->A05:LX/05AF;

    new-instance v0, LX/06Wt;

    move-object/from16 v21, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v36}, LX/06Wt;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05AF;LX/0IEo;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v1, v3, LX/0WX4;->A00:F

    mul-float v1, v1, v16

    float-to-int v2, v1

    div-int/2addr v2, v13

    neg-int v1, v2

    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v14, v0

    :cond_14
    iput-object v14, v3, LX/0WX4;->A08:LX/06Wt;

    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-interface {v12}, LX/0Ncw;->BkX()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/16 v0, 0x15

    invoke-static {v2, v3, v0}, LX/0W30;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0WX4;->A03:Landroid/animation/ValueAnimator;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0T4t;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0d0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0T4I;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v1, LX/0T4I;->A01:Landroid/content/res/Resources;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0d0t;->A00:LX/0WX4;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v6, LX/0T4t;->A01:LX/0T4I;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0T4I;->A00()V

    :cond_15
    iput-object v1, v6, LX/0T4t;->A01:LX/0T4I;

    iget-object v0, v6, LX/0T4t;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0T4I;->A01(Landroid/widget/ImageView;)V

    iget v2, v10, LX/05Tb;->A01:I

    const/4 v12, 0x1

    if-eqz v2, :cond_16

    const/4 v12, 0x0

    iget-object v0, v6, LX/0T4t;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0T4t;->A04:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A1N(LX/0VUU;)V

    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2904821e

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6acf330d

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_16
    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x8

    if-eqz v12, :cond_17

    const/4 v1, 0x0

    :cond_17
    const v0, -0x2c2f05db

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0T4t;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v13

    iget-object v3, v11, LX/0T4H;->A00:Landroid/content/Context;

    iget-object v12, v11, LX/0T4H;->A05:LX/05Mq;

    iget-object v0, v11, LX/0T4H;->A06:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1, v12, v7}, LX/07MI;->A06(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05Mq;Z)V

    const v0, 0x5101f22c

    invoke-static {v1, v13, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0T4t;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_18
    iget-object v1, v6, LX/0T4t;->A01:LX/0T4I;

    if-eqz v1, :cond_19

    instance-of v0, v1, LX/0d0u;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0d0u;

    iget-object v0, v1, LX/0d0u;->A00:LX/0SXS;

    invoke-virtual {v0}, LX/0SXS;->start()V

    :cond_19
    :goto_7
    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    if-nez v2, :cond_1a

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v5, v0, :cond_1c

    iget-object v0, v4, LX/04VD;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_1c

    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f080be3

    invoke-static {v3, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0R()V

    :goto_8
    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0, v11, v10}, LX/0jMr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget-object v0, v6, LX/0T4t;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :cond_1a
    iget-object v0, v6, LX/0T4t;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e6e6f6d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v3, v10, LX/05Tb;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_1d

    iget-object v0, v11, LX/0T4H;->A01:LX/0C6e;

    invoke-static {v0, v3, v1, v8, v9}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_9
    iget-object v0, v6, LX/0T4t;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0S()V

    goto :goto_8

    :cond_1d
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto :goto_9

    :cond_1e
    instance-of v0, v1, LX/0d0w;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0d0w;

    iget-object v0, v1, LX/0d0w;->A00:LX/04w3;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/04w3;->GyI()LX/0TaA;

    invoke-virtual {v0}, LX/04w3;->Gjv()V

    goto/16 :goto_7

    :cond_1f
    check-cast v1, LX/0d0t;

    iget-object v0, v1, LX/0d0t;->A00:LX/0WX4;

    invoke-virtual {v0}, LX/0WX4;->start()V

    goto/16 :goto_7

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Z5I;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0T4H;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e168f

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Z5I;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0T32;

    invoke-direct {v0, v3, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Z5I;->A03:LX/0VUU;

    const/16 v1, 0x6e

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v3, v4, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Z5I;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.class public final LX/0HXU;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/app/Activity;

.field public A06:Landroid/content/Context;

.field public A07:Landroid/view/View;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/04np;

.field public A0A:LX/02qn;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0Myb;

.field public A0D:LX/04xf;

.field public A0E:LX/02C0;

.field public A0F:LX/05Wr;

.field public A0G:LX/07Ae;

.field public A0H:LX/07AW;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Set;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z


# direct methods
.method public static final A00(LX/0HXU;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    const/16 v0, 0x4d8

    :goto_0
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x4da

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 12

    const/4 v9, 0x0

    iput-boolean v9, p0, LX/0HXU;->A0T:Z

    const/4 v4, -0x1

    iput v4, p0, LX/0HXU;->A02:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0HXU;->A0M:Ljava/util/List;

    iput-object v0, p0, LX/0HXU;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXU;->A0K:Ljava/lang/String;

    iget-object v3, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0j:LX/04xf;

    if-eq v1, v0, :cond_b

    iget-object v2, p0, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8209e1003c157dL

    invoke-static {v5, v6, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v6, -0x1

    if-eq v7, v4, :cond_0

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_0
    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8209e1003b157cL

    invoke-static {v5, v7, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8209e1003d157eL

    invoke-static {v5, v7, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v0, 0x2

    const/4 v5, 0x3

    if-ge v7, v0, :cond_5

    const/4 v7, 0x2

    :cond_1
    :goto_0
    iput v7, p0, LX/0HXU;->A01:I

    iget-object v0, v3, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    if-lt v7, v8, :cond_b

    if-ne v6, v4, :cond_2

    iget v0, p0, LX/0HXU;->A01:I

    sub-int v6, v7, v0

    :cond_2
    if-ltz v6, :cond_b

    iget v0, p0, LX/0HXU;->A01:I

    add-int/2addr v0, v6

    if-lt v7, v0, :cond_b

    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109e1003a3906L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iput v6, p0, LX/0HXU;->A02:I

    const/4 v11, 0x1

    iput-boolean v11, p0, LX/0HXU;->A0T:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    if-ge v6, v7, :cond_6

    invoke-virtual {v3, v6}, LX/02C0;->A02(I)LX/02C2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02C2;->A01()LX/02C5;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0HXU;->A01:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    if-le v7, v5, :cond_1

    const/4 v7, 0x3

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0HXU;->A01:I

    if-lt v1, v0, :cond_a

    iput-object v10, p0, LX/0HXU;->A0L:Ljava/util/List;

    const-string v6, ""

    if-lt v0, v5, :cond_8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_8

    iget-object v5, p0, LX/0HXU;->A06:Landroid/content/Context;

    const v3, 0x7f133f3c

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    const-string v8, "itas-android"

    const v7, -0x4eb7fdf8

    invoke-static {v0, v8, v7, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, -0xfd6772a

    invoke-static {v0, v6, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    invoke-static {v0, v8, v7, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HXU;->A0K:Ljava/lang/String;

    iput-object v4, p0, LX/0HXU;->A0M:Ljava/util/List;

    return-void

    :cond_8
    iget-object v5, p0, LX/0HXU;->A06:Landroid/content/Context;

    const v3, 0x7f133f3b

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/02C5;->A03:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x4eb7fdf8

    invoke-static {v2, v1, v0}, LX/0ArC;->A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    iput-boolean v9, p0, LX/0HXU;->A0T:Z

    :cond_b
    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0I2q;)V
    .locals 4

    const v3, 0x7f070016

    instance-of v0, p1, LX/0SkS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0SkS;

    iget-object v2, p1, LX/0SkS;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    const v0, 0x7f0814d2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f040e8d

    invoke-static {p0, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    check-cast p1, LX/0SkH;

    iget-object v2, p1, LX/0SkH;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_0
.end method

.method private final A03(Landroid/content/Context;LX/0I2q;Z)V
    .locals 11

    instance-of v1, p2, LX/0SkS;

    if-eqz v1, :cond_4

    move-object v0, p2

    check-cast v0, LX/0SkS;

    iget-object v0, v0, LX/0SkS;->A03:Landroid/widget/FrameLayout;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v6, p0, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HXU;->A0D:LX/04xf;

    invoke-static {v6, v0}, LX/0Djj;->A02(Lcom/instagram/common/session/UserSession;LX/04xf;)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_3

    iget v0, p0, LX/0HXU;->A00:I

    :goto_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v1, :cond_2

    move-object v0, p2

    check-cast v0, LX/0SkS;

    iget-object v3, v0, LX/0SkS;->A00:Landroid/view/View;

    :goto_2
    const v0, 0x7f0804ae

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7d971e4c

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b20d9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07003f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-eqz v1, :cond_1

    move-object v2, p2

    check-cast v2, LX/0SkS;

    iget-object v0, v2, LX/0SkS;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Dyv;->A00(Landroid/widget/TextView;)F

    move-result v1

    iget-object v0, v2, LX/0SkS;->A09:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v0}, LX/0Dyv;->A00(Landroid/widget/TextView;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p1}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_3
    float-to-int v1, v1

    if-eqz p3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_4
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-static {p1, p2}, LX/0HXU;->A02(Landroid/content/Context;LX/0I2q;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_4

    :cond_1
    move-object v2, p2

    check-cast v2, LX/0SkH;

    iget-object v0, v2, LX/0SkH;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Dyv;->A00(Landroid/widget/TextView;)F

    move-result v1

    iget-object v0, v2, LX/0SkH;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Dyv;->A00(Landroid/widget/TextView;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p1}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_3

    :cond_2
    move-object v0, p2

    check-cast v0, LX/0SkH;

    iget-object v3, v0, LX/0SkH;->A00:Landroid/view/View;

    goto :goto_2

    :cond_3
    iget v8, p0, LX/0HXU;->A04:I

    iget v9, p0, LX/0HXU;->A03:I

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0Djj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v0

    goto/16 :goto_1

    :cond_4
    move-object v0, p2

    check-cast v0, LX/0SkH;

    iget-object v0, v0, LX/0SkH;->A01:Landroid/widget/FrameLayout;

    goto/16 :goto_0
.end method

.method public static A04(Landroid/view/View;FI)V
    .locals 2

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final A05(LX/0I2q;)V
    .locals 6

    iget-object v1, p0, LX/0HXU;->A06:Landroid/content/Context;

    const v0, 0x7f04071e

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v4

    instance-of v2, p1, LX/0SkS;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/0SkS;

    iget-object v1, v0, LX/0SkS;->A0G:Lcom/instagram/user/follow/FollowButton;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz v2, :cond_0

    check-cast p1, LX/0SkS;

    iget-object v2, p1, LX/0SkS;->A00:Landroid/view/View;

    const v0, 0x7f0b1878

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p1, LX/0SkS;->A0G:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f0b3fb8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f0b3fb3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, LX/0SkH;

    iget-object v1, v0, LX/0SkH;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_0
.end method

.method public static final A06(LX/0HXU;I)V
    .locals 2

    iget-boolean v0, p0, LX/0HXU;->A0T:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0HXU;->A02:I

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, LX/06Og;->A0N(I)V

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0HXU;->A09:LX/04np;

    new-instance v0, LX/07wQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/0HXU;->A01()V

    iget-boolean v0, p0, LX/0HXU;->A0T:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0HXU;->A02:I

    invoke-virtual {p0, v0}, LX/06Og;->A0L(I)V

    return-void
.end method

.method private final A07(LX/0I2q;)Z
    .locals 2

    iget-object v0, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Djj;->A03(LX/04xf;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0SkS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0SkS;

    iget-object v1, p1, LX/0SkS;->A00:Landroid/view/View;

    :goto_1
    const v0, 0x7f0b20d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast p1, LX/0SkH;

    iget-object v1, p1, LX/0SkH;->A00:Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, p2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0HXU;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05e3

    invoke-virtual {v1, v0, p1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0HXU;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v0, LX/0IQF;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b17a4

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0IQF;->A00:Landroid/view/View;

    const v1, 0x7f0b17a3

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v1, v0, LX/0IQF;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v1, 0x7f0b17a5

    invoke-static {v2, v1}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v0, LX/0IQF;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f0b17a8

    invoke-static {v2, v1}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v0, LX/0IQF;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b17a7

    invoke-static {v2, v1}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v0, LX/0IQF;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b17a6

    invoke-static {v2, v1}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, v0, LX/0IQF;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_1
    const/4 v11, 0x1

    iget-object v0, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Djj;->A03(LX/04xf;)Z

    move-result v0

    const v1, 0x7f0e1629

    if-eqz v0, :cond_2

    const v1, 0x7f0e162a

    :cond_2
    iget-object v0, p0, LX/0HXU;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0HXU;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v0, LX/0SkH;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b3fc1

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/0SkH;->A01:Landroid/widget/FrameLayout;

    const v1, 0x7f0b3fee

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0SkH;->A00:Landroid/view/View;

    const v1, 0x7f0b1387

    invoke-static {v2, v1}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v0, LX/0SkH;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f0b3ff3

    invoke-static {v2, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, LX/0SkH;->A03:Landroid/widget/TextView;

    const v1, 0x7f0b3ff6

    invoke-static {v2, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, LX/0SkH;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b3ff0

    invoke-static {v2, v1}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-object v1, v0, LX/0SkH;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, 0x7f0b2203

    invoke-static {v2, v1}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-object v1, v0, LX/0SkH;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, 0x7f0b3fed

    invoke-static {v2, v1}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, v0, LX/0SkH;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/0HXU;->A0I:Ljava/lang/Integer;

    iget-object v5, v0, LX/0SkH;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v8, v0, LX/0SkH;->A02:Landroid/widget/TextView;

    iget-object v4, v0, LX/0SkH;->A00:Landroid/view/View;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v12}, LX/0Dyv;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/Integer;ZZ)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0HXU;->A0G:LX/07Ae;

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/07Ae;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_1
    iget-object v0, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Djj;->A03(LX/04xf;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_5

    const v0, 0x7f0b20d9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_5
    iget-object v0, p0, LX/0HXU;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e162c

    invoke-virtual {v1, v0, p1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_f

    iget v3, p0, LX/0HXU;->A00:I

    const/4 v1, -0x1

    new-instance v0, LX/04a8;

    invoke-direct {v0, v3, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_4
    iget-object v7, p0, LX/0HXU;->A06:Landroid/content/Context;

    iget-object v0, p0, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C6e;

    iget-object v4, p0, LX/0HXU;->A0C:LX/0Myb;

    iget-object v6, p0, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v12, v7, v5, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0SkS;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b3fc1

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/0SkS;->A03:Landroid/widget/FrameLayout;

    const v1, 0x7f0b3fb9

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0SkS;->A00:Landroid/view/View;

    const v1, 0x7f0b1387

    invoke-static {v2, v1}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v0, LX/0SkS;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f0b3fbc

    invoke-static {v2, v1}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-object v1, v0, LX/0SkS;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, 0x7f0b3fbd

    invoke-static {v2, v1}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-object v1, v0, LX/0SkS;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, 0x7f0b3fb4

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v1, v0, LX/0SkS;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, 0x7f0b3fbf

    invoke-static {v2, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, LX/0SkS;->A06:Landroid/widget/TextView;

    const v1, 0x7f0b3fb5

    invoke-static {v2, v1}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v0, LX/0SkS;->A01:Landroid/view/ViewGroup;

    const v1, 0x7f0b3fb6

    invoke-static {v2, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, LX/0SkS;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b3fb7

    invoke-static {v2, v1}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-object v1, v0, LX/0SkS;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, 0x7f0b3fc0

    invoke-static {v2, v1}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/0SkS;->A02:Landroid/view/ViewGroup;

    const v1, 0x7f0b3fba

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/text/TightTextView;

    iput-object v9, v0, LX/0SkS;->A09:Lcom/instagram/common/ui/text/TightTextView;

    const v1, 0x7f0b3fbb

    invoke-static {v3, v1}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v0, LX/0SkS;->A04:Landroid/widget/ImageView;

    const v1, 0x7f0b3ff4

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/follow/FollowButton;

    iput-object v8, v0, LX/0SkS;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v1, 0x7f0b3fb8

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/textview/UpdatableButton;

    iput-object v3, v0, LX/0SkS;->A0E:Lcom/instagram/ui/widget/textview/UpdatableButton;

    iget-object v2, v0, LX/0SkS;->A00:Landroid/view/View;

    const v1, 0x7f0b3fbe

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, v0, LX/0SkS;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040736

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    const/16 v1, 0x4d9

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/04Lj;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_e

    new-instance v2, LX/0Qqh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Qqh;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0Qqh;->A01:LX/0C6e;

    iput-object v4, v2, LX/0Qqh;->A03:LX/0Myb;

    iput-object v6, v2, LX/0Qqh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Qqh;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v2, v0, LX/0SkS;->A0F:LX/0Qqh;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v2

    :goto_6
    sget-object v1, LX/04xf;->A0j:LX/04xf;

    if-eq v2, v1, :cond_c

    sget-object v5, LX/0Djj;->A00:LX/0Djj;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v4

    iget-object v3, v3, LX/02C0;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0xf3

    if-eq v2, v1, :cond_8

    const/16 v1, 0xed

    if-ne v2, v1, :cond_b

    :cond_8
    :goto_7
    iget-object v11, p0, LX/0HXU;->A0I:Ljava/lang/Integer;

    iget-object v6, v0, LX/0SkS;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v8, v0, LX/0SkS;->A05:Landroid/widget/TextView;

    iget-object v9, v0, LX/0SkS;->A09:Lcom/instagram/common/ui/text/TightTextView;

    iget-object v5, v0, LX/0SkS;->A00:Landroid/view/View;

    iget-object v7, v0, LX/0SkS;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0Djj;->A03(LX/04xf;)Z

    move-result v13

    invoke-static/range {v5 .. v13}, LX/0Dyv;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/Integer;ZZ)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    move-object v4, v10

    move-object v3, v10

    :cond_b
    invoke-virtual {v5, v6, v4, v3}, LX/0Djj;->A05(Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_c
    iget-object v10, v0, LX/0SkS;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    goto :goto_7

    :cond_d
    move-object v2, v10

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, p0, LX/0HXU;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_4

    :cond_10
    if-eqz v2, :cond_12

    :cond_11
    const v0, 0x7f0b3fb5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_12
    iget-object v0, p0, LX/0HXU;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1621

    invoke-virtual {v1, v0, p1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v2, v10

    goto/16 :goto_1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 42

    move-object/from16 v0, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move/from16 v37, p2

    move/from16 v3, v37

    invoke-virtual {v1, v3}, LX/06Og;->getItemViewType(I)I

    move-result v4

    if-eqz v4, :cond_19

    const/4 v3, 0x1

    if-eq v4, v3, :cond_7

    const/4 v13, 0x2

    if-ne v4, v13, :cond_55

    check-cast v0, LX/0IQF;

    iget-object v10, v0, LX/0IQF;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f13389d

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v0, LX/0IQF;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v1, LX/0HXU;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v0, LX/0IQF;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v4, 0x7f133f3a

    invoke-virtual {v15, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v7, v0, LX/0IQF;->A00:Landroid/view/View;

    iget-object v6, v1, LX/0HXU;->A06:Landroid/content/Context;

    invoke-static {v6}, LX/0AqB;->A08(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v4, -0x5790e1a

    invoke-static {v5, v7, v4}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v4, v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_3

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070016

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v6, v11}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v5

    const v4, 0x7f040781

    invoke-static {v6, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    invoke-static {v6}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getColor(I)I

    move-result v24

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v6, v4}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v23

    iget v14, v1, LX/0HXU;->A01:I

    const/16 v8, 0x31

    const/4 v5, 0x0

    const/4 v4, -0x2

    const/4 v12, 0x3

    const-string v22, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-lt v14, v12, :cond_5

    iget-object v14, v1, LX/0HXU;->A0L:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-lt v14, v12, :cond_5

    iget-object v13, v0, LX/0IQF;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v11, -0x2e394c43

    invoke-static {v13, v11}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v0, LX/0IQF;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v11, 0x58c41ace

    invoke-static {v0, v2, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v6, v11}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v35

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-static {v6, v11}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v36

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v6, v11}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v13

    invoke-static {v13}, LX/03if;->A01(F)I

    move-result v21

    const v13, 0x7f040781

    invoke-static {v6, v13}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v20

    iget-object v13, v1, LX/0HXU;->A0L:Ljava/util/List;

    invoke-static {v13, v12}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v12, LX/02C5;

    invoke-static {v13, v3}, LX/0020;->A1Q(II)Z

    move-result v16

    iget-object v14, v12, LX/02C5;->A03:LX/02gl;

    const-string v13, "itas-android"

    const v12, -0x74247f3f

    invoke-static {v14, v13, v12, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    move/from16 v28, v36

    move/from16 v31, v21

    move/from16 v32, v20

    if-eqz v16, :cond_2

    move/from16 v28, v35

    move/from16 v31, v23

    move/from16 v32, v24

    :cond_2
    invoke-static {v12}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    iget-object v12, v1, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C6e;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    new-instance v12, LX/08cd;

    move-object/from16 v25, v12

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    move-object/from16 v12, v22

    invoke-static {v13, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v6, v12}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v12

    invoke-static {v12}, LX/03if;->A01(F)I

    move-result v12

    iput v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v12, v1, LX/0HXU;->A00:I

    iput v12, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v10, v11, v2}, LX/0HXU;->A04(Landroid/view/View;FI)V

    const/16 v4, 0x51

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v9, v11, v2}, LX/0HXU;->A04(Landroid/view/View;FI)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    const v34, 0x3f0ccccd    # 0.55f

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v31, 0x0

    new-instance v2, LX/01Yh;

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v33, v19

    move/from16 v37, v3

    invoke-direct/range {v29 .. v37}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIII)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    iget-object v6, v0, LX/0IQF;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v12, -0x5e246c12

    invoke-static {v6, v2, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v0, LX/0IQF;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x68579b24

    invoke-static {v12, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    move/from16 v0, v24

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setRingColor(I)V

    move/from16 v0, v23

    iput v0, v6, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A00:I

    invoke-static {v10, v5, v4}, LX/0HXU;->A04(Landroid/view/View;FI)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v9, v11, v2}, LX/0HXU;->A04(Landroid/view/View;FI)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v1, LX/0HXU;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v13, :cond_6

    iget-object v0, v1, LX/0HXU;->A0L:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    const-string v8, "itas-android"

    const v4, -0x74247f3f

    invoke-static {v0, v8, v4, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v0, v1, LX/0HXU;->A0L:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    invoke-static {v0, v8, v4, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v2, 0x6a3948a4

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v0, v1, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-virtual {v6, v3, v2, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_6
    :goto_2
    const/16 v2, 0x44

    new-instance v0, LX/0WbC;

    invoke-direct {v0, v1, v2}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v15}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    check-cast v0, LX/0SkH;

    iget-object v5, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v5, :cond_15

    move/from16 v4, v37

    invoke-virtual {v5, v4}, LX/02C0;->A02(I)LX/02C2;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/02C2;->A00()LX/0Dky;

    move-result-object v12

    :goto_3
    iget-object v11, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v11, :cond_55

    if-eqz v12, :cond_55

    invoke-virtual {v12}, LX/0Dky;->DaC()LX/04My;

    move-result-object v10

    iget-object v5, v0, LX/0SkH;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v4, LX/0WPA;

    move-object v13, v4

    move/from16 v14, v37

    move v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/0WPA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v9, LX/04My;->A05:LX/04My;

    iget-object v8, v0, LX/0SkH;->A03:Landroid/widget/TextView;

    if-ne v10, v9, :cond_14

    const v4, 0x7f1393bc

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    sget-object v5, LX/04My;->A04:LX/04My;

    iget-object v7, v0, LX/0SkH;->A02:Landroid/widget/TextView;

    if-ne v10, v5, :cond_13

    const v4, -0x71b3961e

    invoke-static {v7, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v1, LX/0HXU;->A06:Landroid/content/Context;

    const/16 v4, 0x1a

    invoke-static {v6, v4}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v8, v4}, LX/07sq;->A0l(Landroid/view/View;I)V

    const/4 v4, 0x2

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setLines(I)V

    const/16 v4, 0x82

    invoke-static {v6, v4}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setWidth(I)V

    :goto_5
    iget-object v14, v0, LX/0SkH;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-ne v10, v9, :cond_12

    const v4, 0x7f132286

    invoke-virtual {v14, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :goto_6
    new-instance v13, LX/0WPA;

    move-object v15, v13

    move/from16 v16, v37

    move/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/0WPA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04My;->A09:LX/04My;

    if-eq v10, v4, :cond_8

    if-eq v10, v5, :cond_8

    if-ne v10, v9, :cond_9

    :cond_8
    iget-object v14, v0, LX/0SkH;->A00:Landroid/view/View;

    :cond_9
    invoke-static {v13, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v1, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81086500012ea8L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v13, v0, LX/0SkH;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v12}, LX/0Dky;->DaC()LX/04My;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_11

    const/16 v14, 0xa

    const/4 v4, 0x2

    if-eq v5, v4, :cond_d

    const/4 v4, 0x3

    if-eq v5, v4, :cond_c

    const/4 v4, 0x6

    if-eq v5, v4, :cond_e

    const/4 v4, 0x7

    if-ne v5, v4, :cond_a

    const v4, 0x54915edc

    invoke-static {v13, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0SkH;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x639a2b1d

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v1, LX/0HXU;->A06:Landroid/content/Context;

    const v4, 0x7f080b27

    invoke-static {v5, v13, v4}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_a
    :goto_7
    iget-object v4, v1, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aJf;

    invoke-virtual {v12}, LX/0Dky;->DaC()LX/04My;

    move-result-object v16

    invoke-virtual {v11}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v15

    invoke-static {v1}, LX/0HXU;->A00(LX/0HXU;)Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v37

    move-object v14, v6

    invoke-interface/range {v13 .. v18}, LX/0aJf;->GPe(Landroid/content/Context;LX/04xf;LX/04My;Ljava/lang/String;I)V

    invoke-direct {v1, v0}, LX/0HXU;->A07(LX/0I2q;)Z

    move-result v4

    const/16 v11, 0x11

    if-eqz v4, :cond_17

    invoke-direct {v1, v6, v0, v9}, LX/0HXU;->A03(Landroid/content/Context;LX/0I2q;Z)V

    iget-object v8, v1, LX/0HXU;->A06:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v5

    iget-object v4, v0, LX/0SkH;->A00:Landroid/view/View;

    const v1, 0x7f0b20d9

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v9, :cond_b

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_b
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v4, v0, LX/0SkH;->A03:Landroid/widget/TextView;

    invoke-static {v8}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v1, v0, LX/0SkH;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz v9, :cond_16

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_c
    const v4, -0x5e175677

    invoke-static {v13, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v13, v0, LX/0SkH;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x152c927c

    invoke-static {v13, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0HXU;->A06:Landroid/content/Context;

    const v4, 0x7f080b4f

    goto :goto_8

    :cond_d
    const v4, 0xeb59dc4

    invoke-static {v13, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0SkH;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, -0x5b4ab733

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v1, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v4, 0x810f7a000b5767L

    invoke-static {v15, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v5, v1, LX/0HXU;->A06:Landroid/content/Context;

    if-eqz v4, :cond_10

    const v4, 0x7f080b02

    goto :goto_8

    :cond_e
    const v4, -0x61291b31

    invoke-static {v13, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0SkH;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x69809464

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v4, 0x7f080b1a

    if-eqz v9, :cond_f

    const v4, 0x7f080b9f

    :cond_f
    iget-object v5, v1, LX/0HXU;->A06:Landroid/content/Context;

    :goto_8
    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v14}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v13, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_7

    :cond_10
    const v4, 0x7f080eb0

    invoke-static {v5, v13, v4}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v4, 0x7f040731

    invoke-static {v5, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    goto :goto_9

    :cond_11
    const v4, 0x33884958

    invoke-static {v13, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0SkH;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, -0x169c84c

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v1, LX/0HXU;->A06:Landroid/content/Context;

    const v4, 0x7f08077f

    invoke-static {v5, v13, v4}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v4, 0x7f0407e3

    invoke-static {v5, v4}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v4

    :goto_9
    invoke-static {v4}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_7

    :cond_12
    iget-object v4, v12, LX/0Dky;->A00:LX/0PIQ;

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x732bff5d

    invoke-interface {v13, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_13
    const v4, -0x777f29d2

    invoke-static {v7, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v12, LX/0Dky;->A00:LX/0PIQ;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x7ad0b3e8

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/0HXU;->A06:Landroid/content/Context;

    invoke-static {v6, v2}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v8, v4}, LX/07sq;->A0l(Landroid/view/View;I)V

    const/4 v4, 0x3

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_5

    :cond_14
    iget-object v4, v12, LX/0Dky;->A00:LX/0PIQ;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x6942258

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_16
    iget-object v0, v0, LX/0SkH;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070081

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_17
    iget-object v5, v0, LX/0SkH;->A00:Landroid/view/View;

    const v3, 0x7f04019b

    invoke-static {v6, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, -0xd88423c

    invoke-static {v4, v5, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810a7900003bcbL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-direct {v1, v0}, LX/0HXU;->A05(LX/0I2q;)V

    :cond_18
    if-eqz v9, :cond_55

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v8, v2}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v6}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v4

    invoke-static {v6, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v5, v4, v3, v0}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v6, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    invoke-static {v7, v2}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :cond_19
    check-cast v0, LX/0SkS;

    iget-object v4, v1, LX/0HXU;->A0E:LX/02C0;

    const/4 v5, 0x0

    if-eqz v4, :cond_55

    invoke-virtual {v4, v3}, LX/02C0;->A02(I)LX/02C2;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v3}, LX/02C2;->A01()LX/02C5;

    move-result-object v3

    if-eqz v3, :cond_55

    iget-object v4, v3, LX/02C5;->A03:LX/02gl;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/02gl;

    const/16 v4, 0x42

    new-instance v7, LX/0WbR;

    invoke-direct {v7, v4, v0, v1, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SkS;->A00:Landroid/view/View;

    move-object/from16 v41, v4

    invoke-static {v7, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v4, 0x4

    new-instance v6, LX/0Wbq;

    invoke-direct {v6, v4, v0, v3, v1}, LX/0Wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJf;

    invoke-interface {v4}, LX/0aJf;->E8T()Z

    move-result v4

    const/16 v36, 0x0

    if-eqz v4, :cond_4f

    move-object/from16 v4, v41

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, v0, LX/0SkS;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_a
    iget-object v10, v1, LX/0HXU;->A0I:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v4, 0x4db

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eq v10, v8, :cond_4e

    iget-object v11, v3, LX/02C5;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v11, :cond_4e

    iget-object v10, v0, LX/0SkS;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v8, LX/03lx;

    invoke-direct {v8, v5, v4, v6}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v30, LX/04wq;->A06:LX/04wq;

    const/4 v4, 0x1

    new-instance v6, LX/02qP;

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v6, v1, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    invoke-virtual {v9, v6, v11, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :goto_b
    iget-boolean v6, v0, LX/0SkS;->A0H:Z

    if-eqz v6, :cond_1a

    iget-object v6, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v8

    :goto_c
    sget-object v6, LX/04xf;->A0j:LX/04xf;

    if-eq v8, v6, :cond_1a

    const v6, 0x6de9e989

    invoke-static {v10, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v6, -0x6829f813

    invoke-static {v9, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iput-boolean v2, v0, LX/0SkS;->A0H:Z

    :cond_1a
    iget-object v6, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v6

    :goto_d
    sget-object v8, LX/04xf;->A0j:LX/04xf;

    const/16 v12, 0x11

    if-ne v6, v8, :cond_48

    iput-boolean v4, v0, LX/0SkS;->A0H:Z

    const v6, 0x1fa28276

    invoke-static {v10, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v6, -0x16beb738

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getGradientRingSize()I

    move-result v11

    iget-object v6, v1, LX/0HXU;->A06:Landroid/content/Context;

    new-instance v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v10, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f081976

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v11, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08:Landroid/view/View;

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    :goto_e
    const/16 v22, 0x0

    :goto_f
    iget-object v7, v0, LX/0SkS;->A06:Landroid/widget/TextView;

    move-object/from16 v6, v23

    iget-object v6, v6, LX/02gl;->A08:LX/02fj;

    move-object/from16 v40, v6

    iget-object v9, v6, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v6, v21

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7, v6}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v10, v0, LX/0SkS;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v6, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v6

    const/16 v9, 0x8

    if-eq v6, v8, :cond_1d

    :cond_1c
    const/4 v9, 0x0

    :cond_1d
    const v6, 0x7465810a

    invoke-static {v10, v9, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v14, 0x20

    new-instance v6, LX/0FQu;

    move-object v13, v6

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v23

    invoke-direct/range {v13 .. v18}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v6, :cond_47

    invoke-virtual {v6}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v9

    :goto_10
    sget-object v6, LX/04xf;->A0w:LX/04xf;

    const/high16 v20, 0x41400000    # 12.0f

    iget-object v8, v0, LX/0SkS;->A0E:Lcom/instagram/ui/widget/textview/UpdatableButton;

    if-ne v9, v6, :cond_21

    if-eqz v8, :cond_1e

    const v6, 0x3deeb76

    invoke-static {v8, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1e
    iget-object v11, v0, LX/0SkS;->A0F:LX/0Qqh;

    if-eqz v11, :cond_1f

    iget-object v10, v3, LX/02C5;->A03:LX/02gl;

    const-string v8, "itas-android"

    const v6, 0x6cda4fac

    invoke-virtual {v10, v6, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v8, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v6, LX/0EQ9;

    invoke-direct {v6, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/0P4Y;->A00(LX/0EQ9;)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v11, LX/0Qqh;->A06:Ljava/lang/Integer;

    iput-object v10, v11, LX/0Qqh;->A05:LX/02gl;

    invoke-static {v11}, LX/0Qqh;->A01(LX/0Qqh;)V

    :cond_1f
    iget-object v8, v0, LX/0SkS;->A09:Lcom/instagram/common/ui/text/TightTextView;

    iget-object v6, v3, LX/02C5;->A03:LX/02gl;

    iget-object v6, v6, LX/02gl;->A08:LX/02fj;

    iget-object v6, v6, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, LX/0SkS;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v6, -0x6decb723

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object/from16 v6, v40

    iget-object v6, v6, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_11
    iget-object v8, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v8, :cond_20

    iget-object v7, v1, LX/0HXU;->A0H:LX/07AW;

    move/from16 v6, v22

    invoke-virtual {v7, v8, v3, v6}, LX/07AW;->A01(LX/02C0;LX/02C5;Z)V

    :cond_20
    iget-object v7, v1, LX/0HXU;->A0H:LX/07AW;

    move-object/from16 v6, v41

    invoke-virtual {v7, v6, v3}, LX/07AW;->A00(Landroid/view/View;LX/02C5;)V

    invoke-direct {v1, v0}, LX/0HXU;->A07(LX/0I2q;)Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v3, v1, LX/0HXU;->A06:Landroid/content/Context;

    invoke-direct {v1, v3, v0, v2}, LX/0HXU;->A03(Landroid/content/Context;LX/0I2q;Z)V

    iget-object v6, v1, LX/0HXU;->A06:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v5

    iget-object v3, v0, LX/0SkS;->A00:Landroid/view/View;

    const v1, 0x7f0b20d9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0SkS;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v1, v5}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v3, v0, LX/0SkS;->A06:Landroid/widget/TextView;

    invoke-static {v6}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v0, v0, LX/0SkS;->A09:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void

    :cond_21
    if-eqz v8, :cond_22

    const v6, -0x1a51f4f3

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_22
    invoke-virtual/range {v23 .. v23}, LX/02gl;->A8C()Z

    move-result v19

    iget-object v6, v0, LX/0SkS;->A0G:Lcom/instagram/user/follow/FollowButton;

    move-object/from16 v39, v6

    move/from16 v8, v19

    iput-boolean v8, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    const/16 v18, 0x2

    iget-object v8, v0, LX/0SkS;->A01:Landroid/view/ViewGroup;

    const v6, 0x67696bfe

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v0, LX/0SkS;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v0, LX/0SkS;->A09:Lcom/instagram/common/ui/text/TightTextView;

    move/from16 v8, v18

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLines(I)V

    iget-object v8, v1, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v8

    iget-object v8, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v8, :cond_37

    invoke-virtual {v8}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v10

    :goto_12
    const/4 v9, 0x0

    move-object/from16 v8, v38

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/04xf;->A0v:LX/04xf;

    if-ne v10, v14, :cond_23

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x811168000262e1L

    invoke-static {v8, v9, v10}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v9

    :cond_23
    const-string v13, "suggested_businesses_category"

    if-eqz v9, :cond_35

    invoke-virtual {v3}, LX/02C5;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_31

    iget-object v11, v0, LX/0SkS;->A02:Landroid/view/ViewGroup;

    instance-of v10, v11, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_24

    move-object v8, v11

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_24

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_24
    invoke-virtual {v3}, LX/02C5;->DR6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_25

    const v8, -0x465317ad

    invoke-static {v9, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_25
    :goto_13
    iget-object v8, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v8, :cond_30

    invoke-virtual {v8}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v9

    :goto_14
    sget-object v8, LX/04xf;->A12:LX/04xf;

    const/16 v17, 0x3

    if-ne v9, v8, :cond_26

    invoke-static/range {v38 .. v38}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v8, 0x810717000b24edL

    invoke-static {v13, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_28

    :cond_26
    iget-object v13, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v9

    :goto_15
    sget-object v8, LX/04xf;->A0y:LX/04xf;

    if-eq v9, v8, :cond_28

    if-eqz v13, :cond_27

    invoke-virtual {v13}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v8

    if-ne v8, v14, :cond_27

    invoke-virtual {v3}, LX/02C5;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_28

    :cond_27
    iget-object v8, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v8

    if-ne v8, v14, :cond_3e

    move-object/from16 v8, v38

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v8, 0x811168000262e1L

    invoke-static {v13, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_3e

    :cond_28
    iget-object v13, v1, LX/0HXU;->A06:Landroid/content/Context;

    move/from16 v8, v17

    invoke-static {v13, v8}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v7, v8}, LX/07sq;->A0g(Landroid/view/View;I)V

    const v9, 0x800013

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    iput-boolean v4, v6, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    iget-object v8, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v8, :cond_29

    invoke-virtual {v8}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v8

    if-ne v8, v14, :cond_29

    invoke-virtual {v3}, LX/02C5;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2d

    if-eqz v10, :cond_29

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_29

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_29
    :goto_16
    invoke-static/range {v38 .. v38}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-eqz v16, :cond_2b

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07001c

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    :goto_17
    float-to-int v10, v8

    int-to-float v9, v10

    const v15, 0x3f19999a    # 0.6f

    mul-float v8, v9, v15

    add-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setHeight(I)V

    move/from16 v8, v18

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, LX/02C5;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_41

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_40

    invoke-static {v13}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v14

    invoke-direct {v1, v0}, LX/0HXU;->A07(LX/0I2q;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070027

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_18
    invoke-static {v13}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v13, v8}, Landroid/content/Context;->getColor(I)I

    move-result v12

    if-nez v14, :cond_38

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HFM;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    move-object/from16 v29, v5

    goto :goto_18

    :cond_2b
    invoke-direct {v1, v0}, LX/0HXU;->A07(LX/0I2q;)Z

    move-result v10

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070060

    if-eqz v10, :cond_2c

    const v8, 0x7f070011

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    goto :goto_17

    :cond_2c
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    goto/16 :goto_17

    :cond_2d
    if-eqz v10, :cond_2e

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_2e

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2e
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_16

    :cond_2f
    move-object v9, v5

    goto/16 :goto_15

    :cond_30
    move-object v9, v5

    goto/16 :goto_14

    :cond_31
    iget-object v11, v0, LX/0SkS;->A02:Landroid/view/ViewGroup;

    instance-of v10, v11, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_32

    move-object v8, v11

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_32

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_32
    iget-object v8, v3, LX/02C5;->A03:LX/02gl;

    invoke-static {v8}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, LX/02C5;->DR6()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_34

    if-eqz v8, :cond_33

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0x4cecb2af

    invoke-static {v8, v2, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_33
    iget-object v8, v1, LX/0HXU;->A06:Landroid/content/Context;

    new-instance v9, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v9, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v8, 0x7f040736

    invoke-static {v13, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v8, v20

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_34
    if-eqz v8, :cond_25

    const v9, 0x3937b98

    invoke-static {v8, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_35
    invoke-virtual {v3}, LX/02C5;->DR6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, LX/0SkS;->A02:Landroid/view/ViewGroup;

    instance-of v10, v11, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_36

    move-object v8, v11

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_36

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_36
    invoke-virtual {v11, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_25

    const v8, -0x6c45303d

    invoke-static {v9, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_37
    move-object v10, v5

    goto/16 :goto_12

    :cond_38
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HFM;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_39
    iget-object v9, v0, LX/0SkS;->A04:Landroid/widget/ImageView;

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v24

    iget-object v11, v1, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C6e;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v31

    if-eqz v16, :cond_3c

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1b
    const/16 v34, 0x1

    if-eqz v16, :cond_3a

    const v15, 0x3e99999a    # 0.3f

    :cond_3a
    :goto_1c
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    if-eqz v16, :cond_3b

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_1d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v25, v13

    move-object/from16 v32, v8

    move/from16 v33, v10

    move/from16 v35, v4

    invoke-virtual/range {v24 .. v35}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v8, -0x5aaf8b5a

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1e

    :cond_3b
    move-object/from16 v28, v5

    goto :goto_1d

    :cond_3c
    if-nez v14, :cond_3d

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v34, 0x0

    goto :goto_1c

    :cond_3d
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_3e
    iget-object v9, v0, LX/0SkS;->A04:Landroid/widget/ImageView;

    const v8, 0x5713872

    invoke-static {v9, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v1, LX/0HXU;->A06:Landroid/content/Context;

    move/from16 v8, v17

    invoke-static {v9, v8}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v7, v8}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v10, :cond_3f

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_3f

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3f
    iput-boolean v2, v6, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setBreakStrategy(I)V

    goto :goto_1f

    :cond_40
    iget-object v9, v0, LX/0SkS;->A04:Landroid/widget/ImageView;

    const v8, 0x229312fc

    invoke-static {v9, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_41
    :goto_1e
    iput-boolean v4, v6, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    move/from16 v8, v18

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :goto_1f
    const v8, 0x524a6989

    move-object/from16 v6, v39

    invoke-static {v6, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v23 .. v23}, LX/02gl;->A04()LX/02fl;

    move-result-object v8

    sget-object v6, LX/02fl;->A07:LX/02fl;

    if-ne v8, v6, :cond_42

    sget-object v8, LX/02fl;->A05:LX/02fl;

    move-object/from16 v6, v23

    invoke-virtual {v6, v8}, LX/02gl;->A0I(LX/02fl;)V

    :cond_42
    new-instance v10, LX/02tg;

    invoke-direct {v10}, LX/02tg;-><init>()V

    const/16 v6, 0x1342

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10, v6, v8}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, LX/02gl;->A8C()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v6, 0x14bc

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v8, v6}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v6, :cond_43

    iget-object v8, v6, LX/02C0;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_43

    const/16 v6, 0x2a0

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v8, v6}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_43
    const-string v8, "format"

    const-string v6, "profile"

    invoke-static {v10, v6, v8}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v6, :cond_45

    invoke-virtual {v6}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v8

    :goto_20
    const-string v6, "unit_id"

    invoke-static {v10, v8, v6}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v39

    iget-object v8, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v9, LX/0SCE;

    move/from16 v6, v37

    invoke-direct {v9, v3, v0, v1, v6}, LX/0SCE;-><init>(LX/02C5;LX/0SkS;LX/0HXU;I)V

    invoke-virtual {v8, v9}, LX/04Lj;->A0A(LX/0aaW;)V

    iput-object v10, v8, LX/04Lj;->A04:LX/02tg;

    iget-object v6, v3, LX/02C5;->A09:Ljava/lang/String;

    iput-object v6, v8, LX/04Lj;->A0O:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v23 .. v23}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v33

    invoke-virtual/range {v23 .. v23}, LX/02gl;->A04()LX/02fl;

    move-result-object v29

    new-instance v9, LX/00kR;

    move-object/from16 v6, v23

    invoke-direct {v9, v6}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v9}, LX/00kR;->A00()LX/00kT;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-virtual {v6}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v6, v21

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v36

    :cond_44
    invoke-virtual/range {v23 .. v23}, LX/02gl;->A8C()Z

    move-result v37

    invoke-virtual/range {v23 .. v23}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v35

    iget-object v6, v1, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0C6e;

    new-instance v9, LX/02f2;

    move-object/from16 v6, v23

    invoke-direct {v9, v6}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v28, v8

    move-object/from16 v31, v38

    move-object/from16 v32, v9

    invoke-virtual/range {v28 .. v37}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v10, LX/02f6;->A00:LX/02f6;

    invoke-virtual/range {v23 .. v23}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v39

    move-object/from16 v6, v38

    invoke-virtual {v10, v8, v6, v9}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v6, v40

    iget-object v8, v6, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_46

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_45
    move-object v8, v5

    goto :goto_20

    :cond_46
    move-object/from16 v6, v40

    iget-object v6, v6, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_47
    move-object v9, v5

    goto/16 :goto_10

    :cond_48
    sget-object v16, LX/0Djj;->A00:LX/0Djj;

    iget-object v13, v1, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v14, "ig4a-instagram-schema"

    const v11, 0x283c5f15

    move-object/from16 v6, v23

    invoke-static {v6, v14, v11, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget-object v6, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v6, :cond_49

    invoke-virtual {v6}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v15

    iget-object v14, v6, LX/02C0;->A09:Ljava/lang/Integer;

    :goto_21
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    if-eqz v14, :cond_4a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v6, 0xf3

    if-eq v11, v6, :cond_1b

    const/16 v6, 0xed

    if-ne v11, v6, :cond_4a

    goto/16 :goto_e

    :cond_49
    move-object v15, v5

    move-object v14, v5

    goto :goto_21

    :cond_4a
    move-object/from16 v11, v16

    invoke-virtual {v11, v13, v15, v14}, LX/0Djj;->A05(Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0x60e95a26

    invoke-static {v10, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v6, -0x12297c9

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    invoke-static/range {v23 .. v23}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v6

    invoke-static {v13, v6}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v10

    if-eqz v10, :cond_4b

    invoke-virtual {v9, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v10, v13}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    const/16 v14, 0x1f

    new-instance v6, LX/0FQu;

    move-object v13, v6

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v22, 0x1

    goto/16 :goto_f

    :cond_4b
    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_e

    :cond_4c
    move-object v6, v5

    goto/16 :goto_d

    :cond_4d
    move-object v8, v5

    goto/16 :goto_c

    :cond_4e
    iget-object v10, v0, LX/0SkS;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v8, LX/03lx;

    invoke-direct {v8, v5, v4, v6}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/4 v4, 0x1

    new-instance v6, LX/02qP;

    move-object v12, v5

    move-object v13, v5

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-object v11, v6

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static/range {v23 .. v23}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v6, v1, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    invoke-virtual {v9, v6, v8, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_b

    :cond_4f
    move-object/from16 v4, v41

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v9, v0, LX/0SkS;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_a

    :cond_50
    iget-object v3, v1, LX/0HXU;->A06:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070013

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v3, v1, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810a7900013bccL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, v0, LX/0SkS;->A09:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v3}, LX/0Dyv;->A00(Landroid/widget/TextView;)F

    move-result v3

    float-to-int v4, v3

    iget-object v3, v0, LX/0SkS;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_22
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v1, LX/0HXU;->A06:Landroid/content/Context;

    invoke-static {v6}, LX/0AqB;->A08(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v4, -0x66a23015

    move-object/from16 v3, v41

    invoke-static {v7, v3, v4}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, v1, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0HXU;->A0E:LX/02C0;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v5

    :cond_51
    invoke-static {v7, v5}, LX/0Djj;->A02(Lcom/instagram/common/session/UserSession;LX/04xf;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v3, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_52

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v3, v20

    invoke-static {v6, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v6, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v4

    const v3, 0x7f040781

    invoke-static {v6, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_52
    invoke-static {v6, v0}, LX/0HXU;->A02(Landroid/content/Context;LX/0I2q;)V

    :cond_53
    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810a7900003bcbL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-direct {v1, v0}, LX/0HXU;->A05(LX/0I2q;)V

    iget-object v1, v0, LX/0SkS;->A02:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :cond_54
    iget-object v3, v0, LX/0SkS;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_22

    :cond_55
    return-void
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HXU;->A08:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HXU;->A0A:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HXU;->A09:LX/04np;

    const-class v0, LX/07pP;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXU;->A0A:LX/02qn;

    :cond_0
    return-void
.end method

.method public final A0h(LX/02C0;)V
    .locals 3

    iput-object p1, p0, LX/0HXU;->A0E:LX/02C0;

    invoke-virtual {p1}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/0Djj;->A03(LX/04xf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02C0;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "feed_timeline"

    invoke-static {v0}, LX/0INN;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Olk;->A00:LX/0Olk;

    iget-object v0, p0, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Olk;->A00(Lcom/instagram/common/session/UserSession;LX/02C0;)V

    :cond_1
    invoke-direct {p0}, LX/0HXU;->A01()V

    iget-object v0, p0, LX/0HXU;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x45577b18

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0HXU;->A0T:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0HXU;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v0, 0x739a44d7

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const v0, 0x1374bb8

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const v0, -0x45fe59bf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x6979ee7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0HXU;->A0T:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, LX/0HXU;->A02:I

    if-ne p1, v0, :cond_0

    const v0, 0x5f5a8de9

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2

    :cond_0
    iget-object v0, p0, LX/0HXU;->A0E:LX/02C0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/02C0;->A02(I)LX/02C2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02C2;->A08:LX/04My;

    :goto_1
    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v2, -0x1

    :goto_2
    :pswitch_1
    const v0, -0x2af72920

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x1

    goto :goto_2

    :pswitch_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, -0x2461b06a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

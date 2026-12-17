.class public final LX/0H1Y;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/04np;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/02C0;

.field public A06:LX/0Tfq;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    const/16 v0, 0xe7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qUi;

    sget-object v0, LX/0hzD;->A00:LX/0sMG;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzD;

    invoke-virtual {v1, v0}, LX/0qUi;->A02(LX/0hzD;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/028i;LX/0TcD;II)V
    .locals 6

    iget-object v5, p1, LX/0TcD;->A00:Landroid/view/View;

    sget-object v0, LX/028i;->A06:LX/028i;

    const v1, 0x7f081cc9

    if-ne p0, v0, :cond_0

    const v1, 0x7f081b49

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-static {v5}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v3

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, v2

    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, v0

    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x434ba85a

    invoke-static {p0, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0H1Y;I)V
    .locals 2

    iget-object v1, p0, LX/0H1Y;->A05:LX/02C0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02C0;->A0P:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0H1Y;->A06:LX/0Tfq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tfq;->A03:LX/07dB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07dB;->A04()V

    :cond_2
    invoke-virtual {p0}, LX/0H1Y;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0H1Y;->A03:LX/04np;

    new-instance v0, LX/07wQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_3
    const v0, -0xc681573

    invoke-static {p0, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget-object v1, p0, LX/0H1Y;->A05:LX/02C0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02C0;->A0P:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0H1Y;->A05:LX/02C0;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/02C0;->A02(I)LX/02C2;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v2, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, LX/0H1Y;->A05:LX/02C0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02C0;->A0P:Ljava/util/List;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0H1Y;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02C2;

    iget-object v0, v1, LX/02C2;->A08:LX/04My;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v3, 0x2

    :cond_4
    return v3
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 32

    move-object/from16 v0, p2

    const/4 v3, 0x2

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v5

    const/16 v18, 0x1

    const/4 v2, 0x1

    if-eq v5, v2, :cond_f

    if-eq v5, v3, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    if-nez p2, :cond_2

    invoke-static {v6}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e162b

    const/4 v0, 0x0

    invoke-static {v3, v6, v2, v0}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0SkT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0TcD;->A01:Landroid/view/View;

    const v2, 0x7f0b04ad

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0TcD;->A00:Landroid/view/View;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f0b3ff0

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v6, LX/0SkT;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x7f0b1d71

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v6, LX/0SkT;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x7f0b3ff3

    invoke-static {v0, v2}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0SkT;->A03:Landroid/widget/TextView;

    const v2, 0x7f0b3ff2

    invoke-static {v0, v2}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0SkT;->A02:Landroid/widget/TextView;

    const v2, 0x7f0b3fef

    invoke-static {v0, v2}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0SkT;->A01:Landroid/widget/TextView;

    const v2, 0x7f0b3ff1

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v6, LX/0SkT;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x7f0b1387

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0SkT;->A00:Landroid/view/View;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, v1, LX/0H1Y;->A01:I

    iget v3, v1, LX/0H1Y;->A00:I

    iget-object v2, v6, LX/0TcD;->A01:Landroid/view/View;

    invoke-static {v2, v5}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v2, v3}, LX/081P;->A19(Landroid/view/View;I)V

    iget-object v2, v1, LX/0H1Y;->A05:LX/02C0;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/05XF;->A00(LX/02C0;)LX/028i;

    move-result-object v2

    :goto_0
    invoke-static {v2, v6, v5, v3}, LX/0H1Y;->A01(LX/028i;LX/0TcD;II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1, v4}, LX/0H1Y;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedItem"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/02C2;

    invoke-virtual {v3}, LX/02C2;->A00()LX/0Dky;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v2, "null cannot be cast to non-null type instagram.features.feed.su.card.SuggestedUpsellCardHolder"

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0SkT;

    iget-object v8, v6, LX/0SkT;->A03:Landroid/widget/TextView;

    iget-object v5, v7, LX/0Dky;->A00:LX/0PIQ;

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x6942258

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/0SkT;->A02:Landroid/widget/TextView;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v2, -0x7ad0b3e8

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/0SkT;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x732bff5d

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x38

    invoke-static {v3, v2, v7, v1}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0SkT;->A00:Landroid/view/View;

    const/4 v3, 0x4

    new-instance v2, LX/0WLA;

    invoke-direct {v2, v1, v4, v3}, LX/0WLA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v1, LX/0H1Y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0H1Y;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0C6e;

    iget-object v2, v6, LX/0TcD;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v3, v6, LX/0SkT;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v9, v6, LX/0SkT;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, -0x11a7d145

    invoke-static {v9, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0Dky;->DaC()LX/04My;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v2, 0x1

    if-eq v10, v2, :cond_d

    const/4 v2, 0x2

    if-eq v10, v2, :cond_c

    const/4 v2, 0x4

    if-eq v10, v2, :cond_b

    const/4 v2, 0x5

    if-ne v10, v2, :cond_3

    const/16 v2, 0xe7

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qUi;

    const/4 v11, 0x0

    sget-object v2, LX/0hzD;->A00:LX/0sMG;

    invoke-static {v5, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hzD;

    invoke-virtual {v10, v2}, LX/0qUi;->A02(LX/0hzD;)I

    move-result v2

    if-nez v2, :cond_a

    const v2, -0x1c525bd9

    invoke-static {v9, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f04089d

    invoke-static {v8, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v8, v9, v2}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_1
    sget-object v2, LX/0QhL;->A00:LX/0YLz;

    invoke-static {v5, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v9, -0x3de2dccf

    move/from16 v2, v18

    invoke-static {v10, v9, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f081051

    :goto_2
    invoke-static {v8, v3, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v2, 0x7f0408ac

    :goto_3
    invoke-static {v8, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v8, v3, v2}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_3
    :goto_4
    invoke-virtual {v7}, LX/0Dky;->DaC()LX/04My;

    move-result-object v2

    sget-object v11, LX/04My;->A06:LX/04My;

    if-ne v2, v11, :cond_4

    invoke-static {v5}, LX/0H1Y;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_4

    iget-object v3, v6, LX/0SkT;->A03:Landroid/widget/TextView;

    const v2, 0x7f136ec3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    invoke-virtual {v7}, LX/0Dky;->DaC()LX/04My;

    move-result-object v2

    if-ne v2, v11, :cond_5

    invoke-static {v5}, LX/0H1Y;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_5

    iget-object v3, v6, LX/0SkT;->A02:Landroid/widget/TextView;

    const v2, 0x7f136ec2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v2, v6, LX/0TcD;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v12, v6, LX/0SkT;->A01:Landroid/widget/TextView;

    const v2, -0x4358d962

    invoke-static {v12, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0Dky;->DaC()LX/04My;

    move-result-object v2

    if-ne v2, v11, :cond_6

    invoke-static {v5}, LX/0H1Y;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v15, 0x3

    rsub-int/lit8 v14, v2, 0x3

    const v9, 0x7f130465

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v8, v3, v2, v9}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f130464

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f130463

    invoke-static {v8, v3, v9, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3, v10, v10}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    if-lt v14, v15, :cond_8

    const v2, 0x7f04089d

    invoke-static {v8, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    :goto_5
    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v13

    const/16 v2, 0x11

    invoke-virtual {v9, v8, v13, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v2, -0x48e02953

    invoke-static {v12, v10, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v7}, LX/0Dky;->DaC()LX/04My;

    move-result-object v2

    if-ne v2, v11, :cond_7

    invoke-static {v5}, LX/0H1Y;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_7

    iget-object v3, v6, LX/0SkT;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x7f133a20

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_7
    invoke-virtual {v7}, LX/0Dky;->DaC()LX/04My;

    move-result-object v3

    sget-object v2, LX/04My;->A05:LX/04My;

    if-ne v3, v2, :cond_0

    iget-object v2, v1, LX/0H1Y;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6e;

    iget-object v1, v1, LX/0H1Y;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05Xt;

    invoke-direct {v3, v2, v1}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x92b

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/05Xt;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_8
    const v2, 0x7f060017

    goto :goto_5

    :cond_9
    invoke-static {v10}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    sget-object v16, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x0

    new-instance v2, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v19

    move-object v10, v2

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_4

    :cond_a
    const v2, -0x6f373fe

    invoke-static {v9, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_b
    const v2, 0x7f0806fc

    goto/16 :goto_2

    :cond_c
    const v2, 0x7f08059e

    goto/16 :goto_2

    :cond_d
    const v2, 0x7f08077f

    invoke-static {v8, v3, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v2, 0x7f0407e3

    goto/16 :goto_3

    :cond_e
    sget-object v2, LX/028i;->A04:LX/028i;

    goto/16 :goto_0

    :cond_f
    const/4 v10, 0x0

    const/4 v9, 0x0

    if-nez p2, :cond_11

    iget-object v0, v1, LX/0H1Y;->A05:LX/02C0;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/05XF;->A00(LX/02C0;)LX/028i;

    move-result-object v2

    :goto_6
    sget-object v0, LX/028i;->A03:LX/028i;

    const v5, 0x7f1403e0

    if-ne v2, v0, :cond_10

    const v5, 0x7f1403df

    :cond_10
    iget-object v2, v1, LX/0H1Y;->A02:Landroid/content/Context;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e162d

    invoke-static {v2, v6, v0, v10}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0SkU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0TcD;->A01:Landroid/view/View;

    const v2, 0x7f0b04ad

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0TcD;->A00:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f0b3fb9

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0SkU;->A00:Landroid/view/View;

    const v2, 0x7f0b3fbc

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v6, LX/0SkU;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x7f0b3ff7

    invoke-static {v0, v2}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0SkU;->A08:Landroid/widget/TextView;

    const v2, 0x7f0b3fbf

    invoke-static {v0, v2}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0SkU;->A06:Landroid/widget/TextView;

    const v2, 0x7f0b3ffa

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v6, LX/0SkU;->A03:Landroid/view/ViewGroup;

    const v2, 0x7f0b3ffb

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0SkU;->A02:Landroid/view/View;

    const v2, 0x7f0b3ffc

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v6, LX/0SkU;->A04:Landroid/widget/ImageView;

    const v2, 0x7f0b3ffd

    invoke-static {v0, v2}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0SkU;->A07:Landroid/widget/TextView;

    const v2, 0x7f0b3fba

    invoke-static {v0, v2}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0SkU;->A05:Landroid/widget/TextView;

    const v2, 0x7f0b3ff4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v2, 0x55

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/user/follow/FollowButton;

    iput-object v5, v6, LX/0SkU;->A0A:Lcom/instagram/user/follow/FollowButton;

    const v2, 0x7f0b1387

    invoke-static {v0, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0SkU;->A01:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v1, LX/0H1Y;->A01:I

    iget v5, v1, LX/0H1Y;->A00:I

    iget-object v2, v6, LX/0TcD;->A01:Landroid/view/View;

    invoke-static {v2, v7}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v2, v5}, LX/081P;->A19(Landroid/view/View;I)V

    iget-object v2, v1, LX/0H1Y;->A05:LX/02C0;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/05XF;->A00(LX/02C0;)LX/028i;

    move-result-object v2

    :goto_7
    invoke-static {v2, v6, v7, v5}, LX/0H1Y;->A01(LX/028i;LX/0TcD;II)V

    iget-object v2, v6, LX/0SkU;->A0A:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v2, 0x6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    new-instance v2, LX/0Yyk;

    invoke-direct {v2, v5, v6}, LX/0Yyk;-><init>(Landroid/view/View;LX/0SkU;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v1, LX/0H1Y;->A05:LX/02C0;

    if-eqz v2, :cond_12

    iget-object v5, v2, LX/02C0;->A0P:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v5, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v1, v4}, LX/0H1Y;->getItem(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v2, :cond_1e

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedItem"

    invoke-static {v8, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/02C2;

    invoke-virtual {v8}, LX/02C2;->A01()LX/02C5;

    move-result-object v8

    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v2, "null cannot be cast to non-null type instagram.features.feed.su.card.SuggestedUserCardHolder"

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0SkU;

    if-eqz v8, :cond_0

    iget-object v5, v8, LX/02C5;->A03:LX/02gl;

    const-string v11, "itas-android"

    const v2, -0x32e91dbf

    invoke-virtual {v5, v2, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v11, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v11, LX/0QS6;

    invoke-direct {v11, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v7, LX/0SkU;->A00:Landroid/view/View;

    const/4 v12, 0x3

    new-instance v2, LX/0WMl;

    invoke-direct {v2, v4, v12, v8, v1}, LX/0WMl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v1, LX/0H1Y;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJf;

    invoke-interface {v2}, LX/0aJf;->E8T()Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, LX/0CTC;

    move-object v12, v2

    move v13, v4

    move v14, v3

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0CTC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_9
    iget-object v12, v7, LX/0SkU;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0xd1b

    invoke-static {v2, v6}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    iget-object v6, v1, LX/0H1Y;->A08:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0C6e;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v26, v9

    move/from16 v27, v18

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move-object/from16 v20, v9

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v6, v7, LX/0SkU;->A08:Landroid/widget/TextView;

    const v12, 0x5d50723d

    invoke-interface {v2, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6, v12}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v13, v7, LX/0SkU;->A01:Landroid/view/View;

    new-instance v12, LX/0WNz;

    move-object/from16 v19, v12

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0WNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const-string v11, ""

    if-nez v3, :cond_14

    move-object v3, v11

    :cond_14
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v7, LX/0SkU;->A06:Landroid/widget/TextView;

    const v12, -0x63f7adc5

    invoke-interface {v2, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_15
    :goto_a
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0H1Y;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0C6e;

    iget-object v3, v7, LX/0SkU;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v5}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v5

    sget-object v3, LX/02fm;->A02:LX/02fm;

    const/4 v11, 0x0

    if-ne v5, v3, :cond_18

    iget-object v5, v7, LX/0SkU;->A03:Landroid/view/ViewGroup;

    const v3, 0x130d0eda

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v7, LX/0SkU;->A02:Landroid/view/View;

    const v3, -0x427f4f0a

    invoke-static {v5, v10, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v7, LX/0SkU;->A04:Landroid/widget/ImageView;

    const v3, 0x7f08112c

    invoke-static {v12, v5, v3}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v5, v7, LX/0SkU;->A07:Landroid/widget/TextView;

    const v3, 0x7f1392f6

    :goto_b
    invoke-static {v12, v5, v3}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_16
    iget-object v5, v7, LX/0SkU;->A05:Landroid/widget/TextView;

    invoke-virtual {v8}, LX/02C5;->DR6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/0SkU;->A0A:Lcom/instagram/user/follow/FollowButton;

    const v3, 0x2d3f5697

    invoke-static {v5, v10, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v5, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v3, LX/0SCC;

    invoke-direct {v3, v8, v1, v4}, LX/0SCC;-><init>(LX/02C5;LX/0H1Y;I)V

    invoke-virtual {v5, v3}, LX/04Lj;->A0A(LX/0aaW;)V

    iget-object v3, v8, LX/02C5;->A09:Ljava/lang/String;

    iput-object v3, v5, LX/04Lj;->A0O:Ljava/lang/String;

    iget-object v8, v1, LX/0H1Y;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v17

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v3, -0x6f43b686

    invoke-static {v2, v3}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v10

    const/16 v3, 0x333

    invoke-static {v2, v3}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v6

    invoke-static {v2}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v3

    invoke-virtual {v3}, LX/00kR;->A00()LX/00kT;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_c
    const/16 v3, 0x121

    invoke-static {v2, v3}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v14

    const/16 v3, 0x334

    invoke-static {v2, v3}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, LX/0H1Y;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C6e;

    const v1, 0x95a6c1a

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/02f2;

    invoke-direct {v9, v1}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v5 .. v14}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_17
    const/4 v13, 0x0

    goto :goto_c

    :cond_18
    iget-object v3, v8, LX/02C5;->A0B:Ljava/util/List;

    move-object/from16 v31, v3

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v5, v7, LX/0SkU;->A03:Landroid/view/ViewGroup;

    const v3, 0x3c028094

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v7, LX/0SkU;->A02:Landroid/view/View;

    const v3, 0x2336504

    invoke-static {v5, v10, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v7, LX/0SkU;->A04:Landroid/widget/ImageView;

    const v3, 0x7f080db6

    invoke-static {v12, v5, v3}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v5, v7, LX/0SkU;->A07:Landroid/widget/TextView;

    const v3, 0x7f13676b

    goto/16 :goto_b

    :cond_19
    iget-object v6, v7, LX/0SkU;->A03:Landroid/view/ViewGroup;

    const v3, -0x1a179b3

    invoke-static {v6, v10, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v7, LX/0SkU;->A02:Landroid/view/View;

    const v3, 0x413d909e

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v16

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    :goto_d
    if-ge v11, v15, :cond_16

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgImageView"

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v3, v16

    if-ge v11, v3, :cond_1b

    move-object/from16 v3, v31

    invoke-static {v3, v11}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v13

    if-eqz v13, :cond_1a

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v13, v3}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v24

    if-eqz v24, :cond_1a

    new-instance v3, LX/02qP;

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1a
    :goto_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1b
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, 0x7f0400bd

    invoke-static {v12, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v13

    const v3, 0x3e3b9f09

    invoke-static {v5, v13, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_e

    :cond_1c
    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    move-object v11, v3

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_9

    :cond_1e
    const-string v2, "null cannot be cast to non-null type com.instagram.user.recommended.RecommendedUser"

    invoke-static {v8, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/02C5;

    goto/16 :goto_8

    :cond_1f
    sget-object v2, LX/028i;->A04:LX/028i;

    goto/16 :goto_7

    :cond_20
    move-object v2, v9

    goto/16 :goto_6
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

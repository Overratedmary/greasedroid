.class public final LX/0X18;
.super Landroid/widget/BaseAdapter;
.source ""


# static fields
.field public static A07:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05nx;

.field public A05:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0kxp;II)V
    .locals 7

    sget-boolean v0, LX/0X18;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kxp;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08086c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v5, p0, LX/0kxp;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v3

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v2

    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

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

    const v0, -0x588e4a2e

    invoke-static {v6, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 4

    iget-object v1, p0, LX/0X18;->A04:LX/05nx;

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0X18;->A04:LX/05nx;

    iget-object v2, p0, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05nx;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    invoke-static {v2, v1}, LX/0WwY;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04nw;->A1G()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    add-int/2addr v3, v1

    return v3

    :cond_2
    iget-object v0, p0, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0X18;->A04:LX/05nx;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge p1, v0, :cond_2

    iget-object v1, p0, LX/0X18;->A04:LX/05nx;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v1, p0, LX/0X18;->A04:LX/05nx;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge p1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v4, p2

    const/4 v0, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move/from16 v5, p1

    invoke-virtual {v6, v5}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    iget-object v0, v6, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810480000012e9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v8}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cf1

    if-eqz v3, :cond_0

    const v0, 0x7f0e0cf2

    :cond_0
    invoke-virtual {v1, v0, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0h1l;

    invoke-direct {v3, v7}, LX/0kxp;-><init>(Landroid/view/ViewGroup;)V

    iget v2, v6, LX/0X18;->A01:I

    iget v1, v6, LX/0X18;->A00:I

    iget-object v0, v3, LX/0kxp;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-static {v3, v2, v1}, LX/0X18;->A00(LX/0kxp;II)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LX/0mco;

    invoke-direct {v0, v6, v5, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137643

    invoke-static {v1, v4, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v4}, LX/0222;->A1G(Landroid/view/View;)V

    sget-object v2, LX/00Xi;->A08:LX/00Xi;

    const v0, 0x7f137642

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/00UA;->A0J(Landroid/view/View;LX/00Xi;LX/00Yi;Ljava/lang/CharSequence;)V

    return-object v4

    :cond_2
    const/4 v7, 0x0

    if-nez p2, :cond_3

    invoke-static {v8}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cf3

    invoke-virtual {v1, v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0h1z;

    invoke-direct {v3, v9}, LX/0kxp;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810480000012e9L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f0b36ed

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4901f08e

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b36f0

    invoke-static {v9, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v3, LX/0h1z;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x3c673454

    :goto_0
    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b41cf

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b2fd4

    invoke-static {v9, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b065e

    invoke-static {v9, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b06de

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b067a

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b067b

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A06:Landroid/widget/TextView;

    const v1, 0x7f08147e

    invoke-static {v9, v1, v2}, LX/0h1z;->A00(Landroid/view/ViewGroup;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v9, v1, v7}, LX/0h1z;->A00(Landroid/view/ViewGroup;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0812c8

    invoke-static {v9, v0, v7}, LX/0h1z;->A00(Landroid/view/ViewGroup;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080ce1

    invoke-static {v9, v0, v7}, LX/0h1z;->A00(Landroid/view/ViewGroup;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0h1z;->A01:Landroid/graphics/drawable/Drawable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v6, LX/0X18;->A01:I

    iget v1, v6, LX/0X18;->A00:I

    iget-object v0, v3, LX/0kxp;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-static {v3, v2, v1}, LX/0X18;->A00(LX/0kxp;II)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string v0, "Required value was null."

    if-eqz v10, :cond_18

    check-cast v10, LX/0h1z;

    invoke-virtual {v6, v5}, LX/0X18;->getItem(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_17

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v6, LX/0X18;->A06:Ljava/util/Map;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0mco;

    invoke-direct {v0, v6, v5, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget v0, v6, LX/0X18;->A01:I

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->A0B(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v2, v10, LX/0h1z;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    iget-object v0, v6, LX/0X18;->A02:LX/0C6e;

    invoke-static {v0, v3, v2, v7}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_1
    iget-object v2, v10, LX/0h1z;->A08:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0h1z;->A03:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v6, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WvG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v10, LX/0h1z;->A07:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0h1z;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, -0x3b57365

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A02()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v6, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WvG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v10, LX/0h1z;->A05:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0h1z;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, -0x4624a7ce

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v1, v6, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0WvG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A03()I

    move-result v0

    const/4 v14, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    invoke-static {v1}, LX/0W3Q;->A05(Lcom/instagram/common/session/UserSession;)LX/0W3Q;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0W3Q;->A0D(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v15, :cond_11

    if-nez v14, :cond_6

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_7

    :cond_6
    :goto_5
    iget-object v11, v10, LX/0h1z;->A06:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0h1z;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f1102c8

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A03()I

    move-result v1

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v12, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x16

    invoke-static {v11, v0, v9, v6}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-object v11, v10, LX/0h1z;->A06:Landroid/widget/TextView;

    invoke-static {v14}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0x673e8df8

    invoke-static {v11, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v14, :cond_8

    iget-object v11, v6, LX/0X18;->A05:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0pel;

    invoke-direct {v0, v11}, LX/0pel;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    sget-object v0, LX/0mfx;->A00:LX/0mfx;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v0, :cond_e

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f08190f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v1, v10, LX/0kxp;->A02:Landroid/widget/FrameLayout;

    const v0, -0x1ea26d29

    invoke-static {v3, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x2256821d

    :goto_6
    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :goto_7
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x35851a14

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_9
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_b

    iget-object v1, v10, LX/0h1z;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x4a401fe5    # 3147769.2f

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_8
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1102ca

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v3

    invoke-static {v5}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/0X18;->A04:LX/05nx;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_a
    iget-object v0, v6, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A07:LX/05jJ;

    if-ne v1, v0, :cond_c

    iget-object v2, v10, LX/0h1z;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v14

    :goto_a
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    iget-object v2, v10, LX/0h1z;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-ne v1, v0, :cond_d

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0407da

    invoke-static {v8, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0BWp;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-static {v8}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f0810ca

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v14, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v14, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v16

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    goto :goto_a

    :cond_d
    const v0, 0xfc4ac69

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v0

    iget-object v11, v10, LX/0kxp;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    const v0, 0x7f08190f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x720a5154

    invoke-static {v1, v11, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x5d640280

    goto/16 :goto_6

    :cond_f
    const v0, 0x4ce7e4de    # 1.2157925E8f

    invoke-static {v3, v11, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    const v0, -0xcb56f74

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_13
    iget-object v1, v10, LX/0h1z;->A05:Landroid/widget/TextView;

    const v0, -0x5f56a0ee

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_14
    iget-object v1, v10, LX/0h1z;->A07:Landroid/widget/TextView;

    const v0, -0x4635f98f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, v10, LX/0h1z;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_1

    :cond_16
    const v0, 0x7f0b204c

    invoke-static {v9, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v3, LX/0h1z;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x42db6afe

    goto/16 :goto_0

    :cond_17
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0F9e;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0Mar;

.field public A02:LX/0YHj;

.field public A03:LX/0Vn9;

.field public A04:LX/0VuZ;

.field public A05:Ljava/util/List;


# direct methods
.method public static final A00(LX/0G53;)V
    .locals 4

    iget-object v3, p0, LX/0G53;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v2, p0, LX/0G53;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G53;->A02:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0G53;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0edf

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0G53;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2305

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0G53;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2307

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0G53;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2306

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, v1, LX/0G53;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x7f0b2303

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0G53;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b230c

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0G53;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b230a

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0G53;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2308

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0G53;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0b(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0G53;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G53;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0G53;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p1, LX/0G53;->A02:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0c(LX/06Ox;)V
    .locals 4

    check-cast p1, LX/0G53;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0G53;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v2, p1, LX/0G53;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0G53;->A02:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0G53;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0F9e;->A00(LX/0G53;)V

    iget-object v0, p0, LX/0F9e;->A02:LX/0YHj;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YHj;->A00:LX/08tr;

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 11

    check-cast p1, LX/0G53;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0F9e;->A05:Ljava/util/List;

    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    move v8, p2

    if-ne p2, v0, :cond_0

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0F9e;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ezp;

    iget-object v1, p1, LX/0G53;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v10, LX/0ezp;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    new-instance v0, LX/0bkN;

    invoke-direct {v0, p2, v3, p0, v10}, LX/0bkN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v10, LX/0ezp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v7, "lead_ads_multi_submit_horizontal_carousel_adapter"

    if-eqz v1, :cond_1

    iget-object v2, p1, LX/0G53;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v7}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1, v2, v6}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0bkN;

    invoke-direct {v0, p2, v1, p0, v10}, LX/0bkN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v5, v10, LX/0ezp;->A01:LX/06oj;

    iget-object v0, p0, LX/0F9e;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0G53;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v2, v1, v6}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2
    iget-object v2, p1, LX/0G53;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x5

    new-instance v0, LX/0bkN;

    invoke-direct {v0, p2, v1, p0, p1}, LX/0bkN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/0G53;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v9, 0x1

    new-instance v0, LX/0brQ;

    invoke-direct {v0, p2, v9, p0, v10}, LX/0brQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v10, LX/0ezp;->A0D:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p1, LX/0G53;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0bjx;

    invoke-direct {v0, p0, p2, v3}, LX/0bjx;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/0G53;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v10, LX/0ezp;->A0A:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    const v0, 0x7fffffff

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, v10, LX/0ezp;->A0A:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p1, LX/0G53;->A00:Landroid/view/View;

    new-instance v7, LX/0bkW;

    invoke-direct/range {v7 .. v12}, LX/0bkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p1}, LX/0F9e;->A00(LX/0G53;)V

    iget-object v2, p0, LX/0F9e;->A02:LX/0YHj;

    if-eqz v2, :cond_5

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v10, p2, v0}, LX/0YHj;->A00(Landroid/view/View;LX/0ezp;II)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/0mgh;

    invoke-direct {v0, v3, p1, v10, p0}, LX/0mgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0G53;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0G53;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0G53;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p1, LX/0G53;->A02:Landroid/view/ViewTreeObserver;

    return-void

    :cond_6
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6d13cc85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F9e;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x6ec86ac4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x6af16273

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F9e;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    iget-object v0, v0, LX/0ezp;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x180db883

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

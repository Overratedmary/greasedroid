.class public final LX/0EKN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EKN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EKN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EKN;->A00:LX/0EKN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0sA0;LX/0OvJ;LX/0KXx;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x41753b22

    const-string v0, "ReelViewerCTAButtonViewBinder#bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p4}, LX/0EKN;->A02(LX/0KXx;)V

    iput-boolean v7, p4, LX/0KXx;->A00:Z

    invoke-virtual {p4}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x36a344ec

    const/4 v2, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p4}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iget-object v6, p3, LX/0OvJ;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const/4 v4, -0x2

    invoke-static {v0, v4}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v5, p3, LX/0OvJ;->A02:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-virtual {p4}, LX/0KXx;->A09()LX/0Nbn;

    move-result-object v9

    invoke-virtual {p4}, LX/0KXx;->A0A()LX/0Nbn;

    move-result-object v8

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v9, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v8, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {p4}, LX/0KXx;->A04()Landroid/view/View;

    move-result-object v9

    const v1, 0x7f07004a

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v8, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p3, LX/0OvJ;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p3, LX/0OvJ;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0sA0;->Hhz()V

    :cond_1
    invoke-virtual {p4}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p3, LX/0OvJ;->A07:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, LX/0KXx;->A04()Landroid/view/View;

    move-result-object v9

    const v1, 0x7f070016

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    const/16 v2, 0x8

    :cond_3
    const v0, 0x366fd548

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-boolean v0, p3, LX/0OvJ;->A03:Z

    if-eqz v0, :cond_6

    invoke-virtual {p4}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {p0, v0}, LX/0PeL;->A00(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {p4}, LX/0KXx;->A06()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {p0, v0}, LX/0PeL;->A00(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {p4}, LX/0KXx;->A00()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f081b1c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x6ec0ef61

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-boolean v7, p4, LX/0KXx;->A01:Z

    :cond_5
    :goto_2
    invoke-virtual {p4}, LX/0KXx;->A06()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, LX/0KXx;->A06()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/07sq;->A0i(Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    iget v2, p3, LX/0OvJ;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    const v1, 0x7f0600aa

    const v0, 0x7f0600b0

    invoke-static {p0, v2, v1, v2, v0}, LX/07zX;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v8

    const v1, 0x7f060053

    const v0, 0x7f06005b

    invoke-static {p0, v2, v1, v2, v0}, LX/07zX;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v7

    invoke-virtual {p4}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2, v2, v8, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-virtual {p4}, LX/0KXx;->A06()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2, v2, v7, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v8, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v7, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :goto_4
    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p4}, LX/0KXx;->A05()Landroid/view/View;

    move-result-object v4

    const v1, 0x7f070016

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    invoke-virtual {p4}, LX/0KXx;->A0C()LX/0Nbn;

    move-result-object v4

    invoke-virtual {p4}, LX/0KXx;->A0B()LX/0Nbn;

    move-result-object v2

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {p4}, LX/0KXx;->A05()Landroid/view/View;

    move-result-object v4

    const v1, 0x7f07004a

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v2, LX/01Yz;->A00:LX/01Yz;

    invoke-virtual {p4}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v2, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    if-eqz p1, :cond_a

    iget-boolean v2, p3, LX/0OvJ;->A08:Z

    invoke-virtual {p4}, LX/0KXx;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p4}, LX/0KXx;->A02()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_b

    const v0, -0x52454f37

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p4}, LX/0KXx;->A02()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7
    invoke-virtual {p4}, LX/0KXx;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-boolean v0, p3, LX/0OvJ;->A06:Z

    if-eqz v0, :cond_c

    invoke-virtual {p4}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f060156

    invoke-static {p0, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p4}, LX/0KXx;->A08()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f060053

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p4}, LX/0KXx;->A00()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f081b1c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x51ded656

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p4}, LX/0KXx;->A08()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x3e030e67

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_8

    :cond_b
    const v0, 0x15452838

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p4}, LX/0KXx;->A02()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4bc0aef9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x582e7a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0sA0;LX/0KXx;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0Abe;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, p3

    check-cast v0, LX/0ANE;

    iget-object v1, v0, LX/0ANE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2}, LX/0sA0;->D5n()LX/0FdX;

    move-result-object v0

    invoke-virtual {v2, v3, v1, p1, v0}, LX/0Abe;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)LX/0OvJ;

    move-result-object v0

    invoke-static {v3, p0, p2, v0, p3}, LX/0EKN;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0sA0;LX/0OvJ;LX/0KXx;)V

    return-void
.end method

.method public static final A02(LX/0KXx;)V
    .locals 4

    iget-boolean v0, p0, LX/0KXx;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0KXx;->A06()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0KXx;->A06()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f060157

    invoke-static {v3, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LX/0KXx;->A06()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f060156

    invoke-static {v3, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LX/0KXx;->A00()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f081b1b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x38cc2152

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KXx;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0KXx;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Fx0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Fx0;

    iget-object v0, v0, LX/0Fx0;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0KXx;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0EKN;->A02(LX/0KXx;)V

    :cond_1
    invoke-virtual {p1}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v3

    const v0, -0x33455b94    # -9.78543E7f

    const/16 v1, 0x8

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, LX/0KXx;->A00()Landroid/view/View;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, -0x13fda0b

    invoke-static {v4, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p1}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0KXx;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, LX/0KXx;->A01()Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x69ad3944

    invoke-static {v5, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p1}, LX/0KXx;->A06()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0KXx;->A06()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, LX/0KXx;->A09()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0KXx;->A0C()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0KXx;->A0A()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0KXx;->A0B()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0KXx;->A09()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0KXx;->A0C()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0KXx;->A09()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {p1}, LX/0KXx;->A0C()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {p1}, LX/0KXx;->A0A()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {p1}, LX/0KXx;->A0B()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_3
    iput-boolean v2, p1, LX/0KXx;->A00:Z

    return-void
.end method

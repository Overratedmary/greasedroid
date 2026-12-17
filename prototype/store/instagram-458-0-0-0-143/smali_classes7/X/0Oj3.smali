.class public final LX/0Oj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:LX/0KIw;

.field public A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A08:LX/0QMl;

.field public A09:Lcom/instagram/model/venue/Venue;

.field public A0A:LX/0gq8;

.field public A0B:LX/0NYt;

.field public A0C:LX/0Fn9;

.field public A0D:LX/0Hut;

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0Dyz;


# direct methods
.method public static final A00(LX/0gq8;LX/0Oj3;Ljava/lang/Integer;)V
    .locals 9

    iput-object p0, p1, LX/0Oj3;->A0A:LX/0gq8;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0Oj3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Oj3;->A09:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p1, LX/0Oj3;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    const v0, 0x48716040    # 247169.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v4, p1, LX/0Oj3;->A01:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070186

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v3, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b1

    invoke-static {v1, v2, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    invoke-static {v3}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    const v0, 0x7f13553b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iput-object v2, p1, LX/0Oj3;->A0G:LX/0Dyz;

    new-instance v1, LX/0FFQ;

    invoke-direct {v1, v2}, LX/0FFQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x40743275

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/0Oj3;->A0C:LX/0Fn9;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v4}, LX/0Fn9;->A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_4
    iget-object v3, p1, LX/0Oj3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f081110

    goto/16 :goto_1

    :cond_5
    iget-object v0, p1, LX/0Oj3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p1, LX/0Oj3;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_7

    iget-object v4, p1, LX/0Oj3;->A0B:LX/0NYt;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0NYt;->A03:Z

    if-nez v0, :cond_7

    const v0, 0x7f081067

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, LX/03iY;

    invoke-direct {v2, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xb

    new-instance v0, LX/0fM7;

    invoke-direct {v0, v4, v1}, LX/0fM7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    iput-boolean v3, v4, LX/0NYt;->A03:Z

    :cond_7
    iget-object v2, p1, LX/0Oj3;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    const v1, -0x3b33324b

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_8
    iget-object v2, p1, LX/0Oj3;->A01:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, p1, LX/0Oj3;->A09:Lcom/instagram/model/venue/Venue;

    if-eqz v7, :cond_c

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_9
    :goto_0
    sget-object v4, LX/0Ov4;->A00:LX/0Ov4;

    iget-object v6, p1, LX/0Oj3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0Oj3;->A0F:Z

    invoke-static {v6, v1}, LX/0Ov4;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Ov4;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;)LX/0KIw;

    move-result-object v4

    iput-object v4, p1, LX/0Oj3;->A06:LX/0KIw;

    iget-object v1, v4, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-gt v0, v1, :cond_a

    move v1, v0

    :cond_a
    invoke-virtual {v4, v1}, LX/0KIw;->A0A(I)V

    new-instance v1, LX/0FFQ;

    invoke-direct {v1, v4}, LX/0FFQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x6fd7ccb2

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/0Oj3;->A0C:LX/0Fn9;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4, v2}, LX/0Fn9;->A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_b
    iget-object v0, p1, LX/0Oj3;->A0B:LX/0NYt;

    if-eqz v0, :cond_c

    iput-object v4, v0, LX/0NYt;->A00:LX/0KIw;

    :cond_c
    iget-object v3, p1, LX/0Oj3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f081111

    :goto_1
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_d
    return-void

    :cond_e
    iget-object v1, p1, LX/0Oj3;->A06:LX/0KIw;

    if-eqz v1, :cond_9

    iget v0, v1, LX/0KIw;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0Oj3;->A08:LX/0QMl;

    new-instance v0, LX/0Ipb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Oj3;->A00:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Oj3;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

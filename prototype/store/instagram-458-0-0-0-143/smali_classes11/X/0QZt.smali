.class public final LX/0QZt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CNC;Z)V
    .locals 3

    iget-object p0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070017

    if-eqz p1, :cond_0

    const v0, 0x7f070086

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07005c

    if-eqz p1, :cond_1

    const v0, 0x7f07005a

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0CNC;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0CNC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070045

    if-eqz p1, :cond_0

    const v0, 0x7f07003b

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f07002d

    if-eqz p1, :cond_1

    const v0, 0x7f070183

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4, v3}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0CNC;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CNC;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b24

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CNC;

    invoke-direct {v0, v1}, LX/0CNC;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A03(Landroid/content/Context;LX/06Ox;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0Lzt;Ljava/lang/String;Ljava/util/List;IZZZ)V
    .locals 11

    move-object v7, p2

    const/4 v2, 0x0

    invoke-static {p3, p2, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move-object/from16 v5, p6

    invoke-static {v9, v6, v5}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v7, LX/0CNC;

    invoke-virtual {p0, v7, p3}, LX/0QZt;->A05(LX/06Ox;Lcom/instagram/common/session/UserSession;)V

    move/from16 v1, p9

    move/from16 v0, p10

    invoke-virtual {v7, v1, v0}, LX/0CNC;->A0I(ZZ)V

    move/from16 v4, p11

    invoke-static {v7, v4}, LX/0QZt;->A00(LX/0CNC;Z)V

    iget-boolean v0, p4, LX/07tC;->A01:Z

    invoke-static {v7, v4, v0}, LX/0QZt;->A01(LX/0CNC;ZZ)V

    iget-object v3, p4, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v3}, LX/04nw;->A0J()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_0
    iget-object v0, v7, LX/0CNC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHZ;

    invoke-virtual {v0, v1, v5}, LX/0cHZ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v1, v7, LX/0CNC;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f14057a

    if-eqz p11, :cond_1

    const v0, 0x7f140561

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v3, LX/04nw;->A19:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x82beab5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, p4, LX/07tC;->A01:Z

    iget-object v0, v7, LX/0CNC;->A06:LX/0Nbn;

    if-nez v1, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v7, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v3, LX/04nw;->A19:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, p4, LX/07tC;->A01:Z

    const v0, 0x7f1349a1

    if-eqz v1, :cond_3

    const v0, 0x7f1349a2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v8, v3, LX/04nw;->A2I:Ljava/lang/String;

    new-instance v5, LX/0Sff;

    move/from16 v10, p8

    invoke-direct/range {v5 .. v10}, LX/0Sff;-><init>(LX/0Lzt;LX/0CNC;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v5, v7, LX/0CNC;->A00:LX/0Wtm;

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/06Ox;Lcom/instagram/common/session/UserSession;LX/0aAV;ZZZ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p2, LX/0CNC;

    invoke-virtual {p0, p2, p3}, LX/0QZt;->A05(LX/06Ox;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p2, p5, p6}, LX/0CNC;->A0I(ZZ)V

    invoke-static {p2, p7}, LX/0QZt;->A00(LX/0CNC;Z)V

    invoke-static {p2, p7, v4}, LX/0QZt;->A01(LX/0CNC;ZZ)V

    iget-object v3, p2, LX/0CNC;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cHZ;

    const v0, 0x7f0407fd

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, LX/0cHZ;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cHZ;

    iget-object v3, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0cHZ;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p2, LX/0CNC;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x6fc3b3ca

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f080c72

    invoke-static {p1, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {p1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v1, 0x4

    new-instance v0, LX/0kXN;

    invoke-direct {v0, p4, v1}, LX/0kXN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0CNC;->A00:LX/0Wtm;

    iget-object v1, p2, LX/0CNC;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f14057a

    if-eqz p7, :cond_0

    const v0, 0x7f140561

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v2, 0x7f132235

    invoke-static {p1, v1, v2}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x1adedb27

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f1323f7

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A05(LX/06Ox;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p1, LX/0CNC;

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, p1, LX/0CNC;->A07:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHZ;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0cHZ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/0cHZ;->A04:Landroid/graphics/Bitmap;

    iput-object v3, v0, LX/0cHZ;->A05:Landroid/graphics/BitmapShader;

    iget-object v0, v0, LX/0cHZ;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cHZ;

    iget-object v0, v1, LX/0cHZ;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cHZ;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0407fd

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, LX/0cHZ;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p1, LX/0CNC;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2591c4c5

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LX/0CNC;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x38b8ddd2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHZ;

    iput-boolean v5, v0, LX/0cHZ;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p1, LX/0CNC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x2e99e180

    invoke-static {v1, v0, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811095000c5df1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0CNC;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x7dba9938

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/03SW;

    if-eqz v0, :cond_0

    check-cast v1, LX/03SW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03SW;->stop()V

    :cond_0
    invoke-virtual {p1, v5, v5}, LX/0CNC;->A0I(ZZ)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

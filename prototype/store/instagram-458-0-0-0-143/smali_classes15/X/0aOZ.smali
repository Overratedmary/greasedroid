.class public abstract LX/0aOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, p0, LX/0aOZ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 11

    instance-of v0, p0, LX/0U6z;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0U6z;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez p3, :cond_0

    const v0, 0x7f0e05ac

    invoke-static {p2, p4, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p3

    const/4 v9, 0x0

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-static {p3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const v2, 0x7f0408bb

    invoke-static {v10, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-static {v10}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-static {v10}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-static {v10, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v2

    filled-new-array {v7, v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v2

    filled-new-array {v7, v8}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v5, [I

    filled-new-array {v7, v4}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x536c5beb

    invoke-static {v3, p3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b03fa

    invoke-static {p3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b03f9

    invoke-static {p3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b03f6

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0qP5;->A02(Landroid/widget/TextView;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0qP5;->A02(Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    const v0, 0x7f04087d

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    const/16 v0, 0xb

    invoke-static {p3, v6, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b03fa

    invoke-static {p3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b03f9

    invoke-static {p3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b03f6

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v6, LX/0U6z;->A04:Ljava/util/List;

    iget-object v0, v6, LX/0U6z;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/0U6z;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0U6z;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const v0, -0x3b53865f

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0U6z;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0U6z;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v2

    :cond_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    if-gtz p5, :cond_3

    const/16 v1, 0x8

    :cond_3
    const v0, -0x2555a730

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-object p3

    :cond_4
    const v0, -0x307b62c0

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_5
    move-object v1, p0

    check-cast v1, LX/0U6A;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez p3, :cond_6

    const v0, 0x7f0e05ad

    invoke-virtual {p2, v0, p4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0b03fb

    invoke-static {p3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b03f6

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0qP5;->A02(Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    const v0, 0x7f04087d

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v3}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_6
    const/16 v0, 0xa

    invoke-static {p3, v1, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b03fb

    invoke-static {p3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget v0, v1, LX/0U6A;->A00:I

    invoke-static {p1, v4, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b03f8

    invoke-static {p3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    sget-object v0, LX/0blT;->A00:LX/0blT;

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-static {p1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0U6A;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_7

    const v0, -0x74d7ba4c

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/08hm;->A0A()LX/0nw8;

    move-result-object v1

    const-string v0, "AttributionLabel"

    invoke-virtual {v1, v2, v0}, LX/0nw8;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0itE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0q0L;->A02(Landroid/widget/ImageView;)V

    :goto_2
    invoke-static {v4, v5}, LX/0ArC;->A0w(Landroid/view/View;I)V

    return-object p3

    :cond_7
    const v0, 0x129b0199

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    goto :goto_2

    :cond_8
    iget-object v2, v1, LX/0U6A;->A03:Ljava/lang/String;

    goto :goto_1
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0U6z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0U6z;

    iget-object v0, v0, LX/0U6z;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0U6A;

    iget-object v0, v0, LX/0U6A;->A01:Ljava/lang/Integer;

    return-object v0
.end method

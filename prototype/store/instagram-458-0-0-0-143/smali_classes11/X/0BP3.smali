.class public final LX/0BP3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BP3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BP3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BP3;->A00:LX/0BP3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/0CLb;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e148e

    if-eqz p2, :cond_0

    const v0, 0x7f0e1490

    :cond_0
    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CLb;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    if-nez p2, :cond_1

    const v0, 0x7f0b38a9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0CLb;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b377a

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CLb;->A05:Landroid/widget/TextView;

    :cond_1
    const v0, 0x7f0b377b

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CLb;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b1913

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CLb;->A01:Landroid/view/View;

    const v0, 0x7f0b371c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CLb;->A00:Landroid/view/View;

    const v0, 0x7f0b3776

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CLb;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3777

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0CLb;->A03:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0AxB;LX/0CLb;ZZ)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {v6, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, LX/0CLb;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0AxB;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v4, p1, LX/0CLb;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    if-nez p3, :cond_10

    iget-boolean v0, p0, LX/0AxB;->A0R:Z

    if-nez v0, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f070007

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1
    iget-boolean v0, p0, LX/0AxB;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-static {v4, v6}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p1, LX/0CLb;->A06:Landroid/widget/TextView;

    const v0, -0x5fd7fb30

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-boolean v7, p0, LX/0AxB;->A0Q:Z

    const/4 v0, 0x5

    if-eqz v7, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v0, :cond_f

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-boolean v0, p0, LX/0AxB;->A0Q:Z

    if-eqz v0, :cond_e

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_5
    :goto_1
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    :goto_2
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, LX/0AxB;->A0D:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v7, 0x6

    invoke-static {v4, v11, v7}, LX/0233;->A15(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0AxB;->A0O:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v10, p1, LX/0CLb;->A05:Landroid/widget/TextView;

    if-eqz v10, :cond_7

    iget-boolean v0, p0, LX/0AxB;->A0P:Z

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    iget v9, p0, LX/0AxB;->A09:I

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v10, v12, v9, v8, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_7
    iget-object v9, p1, LX/0CLb;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0AxB;->A0L:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v8

    const v0, -0x123d6f35

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0, v1, v10, v11}, LX/0AxB;->A02(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {p0}, LX/0AxB;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0AxB;->A0R:Z

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v1, v9, v8, v0, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    :goto_3
    iget-object v8, p1, LX/06Ox;->A0I:Landroid/view/View;

    iget v9, p0, LX/0AxB;->A02:I

    const v0, -0x3b4839e2

    invoke-static {v8, v9, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget v0, p0, LX/0AxB;->A0A:I

    if-nez v0, :cond_9

    iget v0, p0, LX/0AxB;->A03:I

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    iget v9, p0, LX/0AxB;->A0A:I

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v0, p0, LX/0AxB;->A03:I

    invoke-virtual {v8, v10, v9, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1402b0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget v0, p0, LX/0AxB;->A05:I

    if-eq v0, v2, :cond_b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_b
    iget-boolean v0, p0, LX/0AxB;->A0N:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_c
    iget-object v0, p0, LX/0AxB;->A0D:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_12

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v7}, LX/0233;->A15(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v1, v9, v6, v0, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_e
    const v0, 0x800003

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_2

    :cond_f
    instance-of v0, v7, LX/01oO;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, p0, LX/0AxB;->A0Q:Z

    if-nez v0, :cond_5

    const v8, 0x800013

    goto/16 :goto_1

    :cond_10
    new-instance v0, LX/01oO;

    invoke-direct {v0, v2, v3}, LX/01oO;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, LX/0CLb;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v6}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v0, LX/01oO;

    invoke-direct {v0, v2, v3}, LX/01oO;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    if-eqz p3, :cond_1

    iget-object v0, p1, LX/0CLb;->A06:Landroid/widget/TextView;

    invoke-static {v0, v6}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final A02(LX/0AxB;LX/0CLb;ZZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CLb;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0xd2b5701

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p1, LX/0CLb;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x3f23a999

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/0BP3;->A01(LX/0AxB;LX/0CLb;ZZ)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0AxB;LX/0WpN;LX/0CLb;ZZZ)V
    .locals 8

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_4

    invoke-static {p1, p3, p5, p6}, LX/0BP3;->A01(LX/0AxB;LX/0CLb;ZZ)V

    iget-object v4, p3, LX/0CLb;->A04:Landroid/widget/TextView;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_b

    iget-object v6, p3, LX/0CLb;->A03:Landroid/widget/ImageView;

    if-eqz v6, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-object v0, p1, LX/0AxB;->A0J:Ljava/lang/String;

    const/4 v7, -0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x45b47c8c

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, p1, LX/0AxB;->A00:I

    if-ne v0, v7, :cond_0

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040837

    const v0, 0x7f0602f7

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, LX/0AxB;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, LX/0AxB;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, p1, LX/0AxB;->A00:I

    if-eq v0, v7, :cond_1

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget v2, p1, LX/0AxB;->A06:I

    if-ne v2, v7, :cond_2

    iget v0, p1, LX/0AxB;->A07:I

    if-eq v0, v7, :cond_3

    :cond_2
    iget-object v1, p3, LX/0CLb;->A01:Landroid/view/View;

    iget v0, p1, LX/0AxB;->A07:I

    invoke-virtual {v1, v2, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    const v0, -0x20f79461

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x7adb9319

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    if-eqz p2, :cond_5

    if-eqz p4, :cond_6

    iget-object v2, p3, LX/0CLb;->A01:Landroid/view/View;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0233;->A15(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {v2, v0, p2, p1}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/0CLb;->A06:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, LX/0AxB;->A0C:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    :cond_6
    invoke-static {v4}, LX/0222;->A1G(Landroid/view/View;)V

    if-eqz p2, :cond_7

    const/16 v1, 0x3f

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, p2, p1, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p1, LX/0AxB;->A0C:Landroid/view/View$OnClickListener;

    goto :goto_2

    :cond_8
    const v0, -0x2d143a1d

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_9
    const v0, -0x5ba52b0c

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

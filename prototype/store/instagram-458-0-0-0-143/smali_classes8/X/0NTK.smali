.class public final LX/0NTK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic A00:LX/0PZN;

.field public final synthetic A01:LX/0KWq;


# direct methods
.method public constructor <init>(LX/0PZN;LX/0KWq;)V
    .locals 0

    iput-object p2, p0, LX/0NTK;->A01:LX/0KWq;

    iput-object p1, p0, LX/0NTK;->A00:LX/0PZN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 15

    const/4 v6, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0NTK;->A01:LX/0KWq;

    iget-object v8, p0, LX/0NTK;->A00:LX/0PZN;

    const/4 v7, 0x0

    const/4 v5, 0x2

    const v0, 0x7f0b4303

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f0b26fb

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b1df5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0b1387

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v10, 0x7f0b26ad

    invoke-virtual {v4, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    sget-object v14, LX/0MX3;->A00:[I

    const/4 v13, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v14, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v13, :cond_0

    iget-boolean v0, v9, LX/0KWq;->A06:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b26a7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const/4 v1, 0x0

    const v0, 0x4081c310

    invoke-static {v1, v13, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b26b4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7eba8d1b

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v10, v9, LX/0vwj;->A0E:Ljava/lang/String;

    iget-object v1, v9, LX/0KWq;->A03:Ljava/lang/Float;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v12, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    :goto_0
    iget-object v1, v9, LX/0vwj;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v0, LX/0NSF;

    invoke-direct {v0, v8, v5}, LX/0NSF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1338ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040875

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v10, v9, LX/0KWq;->A04:Ljava/lang/String;

    iget v11, v9, LX/0KWq;->A01:I

    new-instance v2, LX/0NSF;

    invoke-direct {v2, v8, v7}, LX/0NSF;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const v4, 0x7f0e0871

    const v1, 0x7f0b2fa0

    if-eqz v11, :cond_3

    const v4, 0x7f0e0872

    const v1, 0x7f0b3a36

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v10}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v7}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    iget-object v11, v9, LX/0KWq;->A05:Ljava/lang/String;

    iget v10, v9, LX/0KWq;->A02:I

    new-instance v2, LX/0NSF;

    invoke-direct {v2, v8, v6}, LX/0NSF;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v8, 0x7f0e0871

    const v1, 0x7f0b2fa0

    if-eq v10, v5, :cond_4

    const v8, 0x7f0e0872

    const v1, 0x7f0b3a36

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v8, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v11}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v7}, LX/01yH;->A03(Landroid/view/View;I)V

    if-ne v10, v5, :cond_5

    sget-object v0, LX/04Qp;->A05:LX/04Qp;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    :cond_5
    invoke-static {v2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    invoke-static {v3, v7}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v11, v10, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v9, LX/0KWq;->A00:I

    if-nez v0, :cond_8

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v8, :cond_9

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-eq v0, v6, :cond_a

    move-object v4, v8

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-static {v11}, LX/01yH;->A02(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v12}, LX/01yH;->A02(Landroid/view/View;)V

    goto/16 :goto_0
.end method

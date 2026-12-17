.class public abstract LX/0jn5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v1, v1, v0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/16 v0, 0x10

    new-instance v9, LX/0Hoh;

    invoke-direct {v9, p0, v1, v0}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, LX/0WSF;

    if-eqz v0, :cond_8

    check-cast v6, LX/0WSF;

    invoke-static {v3, v5, v6, v2, v10}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A14()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b42d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v6}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v7

    const-string v8, "Required value was null."

    if-eqz v7, :cond_7

    if-nez v5, :cond_0

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08eb

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    :cond_0
    const v0, 0x7f0b42db

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b42da

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v9, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f080e09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    if-nez p0, :cond_8

    const v0, 0x7f04000b

    invoke-static {v7, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v6, LX/0WSF;->A0A:LX/0SXw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SXw;->A04()V

    iput-object v4, v6, LX/0WSF;->A0A:LX/0SXw;

    :cond_2
    iget-object v0, v6, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v4, v6, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    iput-object v4, v6, LX/0WSF;->A0C:LX/0SXd;

    iput-object v4, v6, LX/0WSF;->A0B:LX/0cCO;

    :cond_3
    iget-object v0, v6, LX/0WSF;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v1}, LX/01sB;->A1g(Landroid/view/View;II)V

    return-object v4

    :cond_4
    move-object v9, v4

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v4
.end method

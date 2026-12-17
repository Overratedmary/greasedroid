.class public final LX/0mMD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0kR9;

.field public A03:LX/0lFY;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(LX/0mMD;)V
    .locals 11

    iget-object v0, p0, LX/0mMD;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iDr;

    iget-boolean v0, v7, LX/0iDr;->A02:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0mMD;->A00:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11bb

    invoke-static {v1, v5, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0iFV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iFV;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0iFV;->A00:Landroid/content/Context;

    const v0, 0x7f0b3004

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0iFV;->A02:Landroid/widget/TextView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0mMD;->A02:LX/0kR9;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iFV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v9

    iget-object v8, v4, LX/0iFV;->A01:Landroid/view/View;

    iget-boolean v1, v7, LX/0iDr;->A01:Z

    const v0, 0x34eb39eb

    invoke-static {v8, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-static {v7, v4}, LX/0jzh;->A00(LX/0iDr;LX/0iFV;)V

    iget-object v2, v4, LX/0iFV;->A02:Landroid/widget/TextView;

    iget-object v1, v7, LX/0iDr;->A00:Ljava/lang/String;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v9, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v8}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0fLb;

    invoke-direct {v0, v6, v4, v3, v7}, LX/0fLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iY;->A07:Z

    iput-boolean v0, v1, LX/03iY;->A0D:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    iget-object v0, v4, LX/0iFV;->A01:Landroid/view/View;

    invoke-static {v5, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0mMD;)V
    .locals 5

    iget-object v0, p0, LX/0mMD;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDr;

    iget-boolean v0, v1, LX/0iDr;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0iDr;->A01:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0mMD;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    const v0, 0x7f136e37

    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_4
    const v0, 0x7f136e36

    if-eqz v2, :cond_3

    const v0, 0x7f136e35

    goto :goto_1
.end method

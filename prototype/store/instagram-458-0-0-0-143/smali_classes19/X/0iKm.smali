.class public final LX/0iKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0Msl;

.field public A01:LX/0AcE;


# virtual methods
.method public final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V7O;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e042d

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0F7B;->A0C(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v0, 0x7f0b2f18

    invoke-static {v5, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b2f19

    invoke-static {v5, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v2, LX/0Ace;

    invoke-direct {v2, v1, v1}, LX/0Ace;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0iKm;->A01:LX/0AcE;

    iget-object v0, v0, LX/0AcE;->A03:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0V7O;

    invoke-direct {v1, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0V7O;->A03:LX/0Ace;

    iput-object v5, v1, LX/0V7O;->A02:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0V7O;->A00:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0V7O;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0V7O;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iKm;->A00:LX/0Msl;

    check-cast v0, LX/0Myv;

    invoke-interface {v0}, LX/0Myv;->CvC()LX/06QJ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0V7O;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06QJ;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0iKm;->A01:LX/0AcE;

    iget-object v0, p1, LX/0V7O;->A03:LX/0Ace;

    invoke-virtual {v1, v0}, LX/0AcE;->A02(LX/0Ace;)V

    return-void
.end method

.method public final A02(LX/0V7O;LX/0EPm;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static {v4, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0V7O;->A03:LX/0Ace;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0iKm;->A01:LX/0AcE;

    iget-object v3, v2, LX/0EPm;->A00:LX/0AXd;

    invoke-virtual {v0, v1, v3}, LX/0AcE;->A03(LX/0Ace;LX/0AXd;)V

    iget-object v0, v6, LX/0iKm;->A00:LX/0Msl;

    check-cast v0, LX/0Myv;

    invoke-interface {v0}, LX/0Myv;->CvC()LX/06QJ;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v14, LX/04EM;->A0K:LX/04EM;

    :goto_0
    iget-object v0, v1, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v2

    iget-object v0, v3, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0AXd;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v5}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0Ace;->A01:Landroid/widget/TextView;

    iget-object v0, v4, LX/0V7O;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, v6, LX/06QJ;->A00:LX/06Qe;

    iget-object v0, v3, LX/0AXd;->A03:LX/01GN;

    invoke-static {v0}, LX/0APB;->A00(LX/01GN;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/06Qe;->A00:F

    iget-object v10, v4, LX/0V7O;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v10, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0V7O;->A02:Landroid/view/ViewGroup;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, v4, LX/0V7O;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v16

    iget-boolean v0, v3, LX/0AXd;->A0O:Z

    if-eqz v2, :cond_1

    iget-object v13, v2, LX/04Wo;->A04:LX/0AX9;

    iget-object v8, v2, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_1
    const/4 v12, 0x0

    move/from16 v17, v0

    invoke-virtual/range {v6 .. v17}, LX/06QJ;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;LX/04EM;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v13, v8

    goto :goto_1

    :cond_2
    iget-object v14, v3, LX/0AXd;->A00:LX/04EM;

    goto :goto_0
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0V7O;

    check-cast p2, LX/0EPm;

    invoke-virtual {p0, p1, p2}, LX/0iKm;->A02(LX/0V7O;LX/0EPm;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0iKm;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V7O;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0V7O;

    invoke-virtual {p0, p1}, LX/0iKm;->A01(LX/0V7O;)V

    return-void
.end method

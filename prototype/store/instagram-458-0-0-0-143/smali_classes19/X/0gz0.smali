.class public final LX/0gz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000X;
.implements LX/0NAe;


# instance fields
.field public A00:LX/00lk;

.field public A01:LX/09Dq;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 6

    check-cast p1, LX/0V7B;

    check-cast p2, LX/0EUm;

    invoke-static {p1, p2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p2, LX/0EUm;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0V7B;->A00:Landroid/view/View;

    const v0, 0x5bbd1683

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0V7B;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p2, LX/0EUm;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p2, LX/0EUm;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0V7B;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0V7B;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13320a

    invoke-static {v1, v4, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    iget-object v2, p1, LX/0V7B;->A00:Landroid/view/View;

    const v0, 0x374fab54

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p2, LX/0EUm;->A01:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v0, v1}, LX/05ME;->A0B(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x182d1721

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0gz0;->A01:LX/09Dq;

    invoke-virtual {v0, p1, p2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gz0;->A00:LX/00lk;

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    return-void

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    iget-object v4, p2, LX/0EUm;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p1, LX/0V7B;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03ca

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0V7B;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0V7B;->A00:Landroid/view/View;

    const v0, 0x7f0b1224

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V7B;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1223

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V7B;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0V7B;->A00:Landroid/view/View;

    new-instance v0, LX/0mpn;

    invoke-direct {v0, p0, v2}, LX/0mpn;-><init>(LX/0gz0;LX/0V7B;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gz0;->A01:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gz0;->A00:LX/00lk;

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    return-void
.end method

.method public final bridge synthetic getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0gz0;->A00:LX/00lk;

    return-object v0
.end method

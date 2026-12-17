.class public final LX/0Z35;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/graphics/Typeface;

.field public A01:Landroid/graphics/Typeface;

.field public A02:LX/0h0B;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e07e9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Z6D;

    invoke-direct {v0, v1, p0}, LX/0Z6D;-><init>(Landroid/view/View;LX/0Z35;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0Z6D;

    iget-object v0, p0, LX/0Z35;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eH2;

    iget-object v2, p1, LX/0Z6D;->A00:Landroid/widget/TextView;

    iget-object v0, v3, LX/0eH2;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0eH2;->A02:Z

    if-eqz v0, :cond_0

    const v0, -0x46d3bfa3

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, p1, LX/0Z6D;->A01:LX/0Z35;

    iget-object v0, v0, LX/0Z35;->A00:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v1, 0x3

    new-instance v0, LX/0mcs;

    invoke-direct {v0, p2, v1, p1, v3}, LX/0mcs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    const v0, -0x6499405f

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p1, LX/0Z6D;->A01:LX/0Z35;

    iget-object v0, v0, LX/0Z35;->A01:Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x16384fc8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Z35;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x4de35d4c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

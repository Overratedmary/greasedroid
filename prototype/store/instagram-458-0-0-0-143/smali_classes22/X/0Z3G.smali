.class public final LX/0Z3G;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0pcD;


# instance fields
.field public A00:I

.field public A01:Landroid/view/LayoutInflater;

.field public A02:LX/0pcD;

.field public A03:LX/0iKh;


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

    iget-object v2, p0, LX/0Z3G;->A01:Landroid/view/LayoutInflater;

    const v1, 0x7f0e07d8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0jNW;

    invoke-direct {v0, v1}, LX/0jNW;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/0Z6q;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, v1, LX/0Z6q;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 2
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

    check-cast p1, LX/0Z6q;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Z6q;->A02:LX/0pcD;

    iget-object v0, p0, LX/0Z3G;->A03:LX/0iKh;

    iget-object v0, v0, LX/0iKh;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hF9;

    iget-object v1, v0, LX/0hF9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Z6q;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p2, p1, LX/0Z6q;->A00:I

    iget v0, p0, LX/0Z3G;->A00:I

    invoke-static {p2, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v0, p1, LX/0Z6q;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-object p0, p1, LX/0Z6q;->A02:LX/0pcD;

    return-void
.end method

.method public final FY2(Landroid/widget/CompoundButton;IZ)V
    .locals 2

    iget v1, p0, LX/0Z3G;->A00:I

    if-nez p3, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/0Z3G;->A00:I

    invoke-virtual {p0, v0}, LX/06Og;->A0L(I)V

    :goto_0
    invoke-virtual {p0, v1}, LX/06Og;->A0L(I)V

    iget-object v1, p0, LX/0Z3G;->A02:LX/0pcD;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Z3G;->A00:I

    invoke-interface {v1, p1, v0, p3}, LX/0pcD;->FY2(Landroid/widget/CompoundButton;IZ)V

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/0Z3G;->A00:I

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x69adeba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Z3G;->A03:LX/0iKh;

    iget-object v0, v0, LX/0iKh;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, 0x425e056a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x3c3ca9c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    int-to-long v1, p1

    const v0, 0x1100222

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

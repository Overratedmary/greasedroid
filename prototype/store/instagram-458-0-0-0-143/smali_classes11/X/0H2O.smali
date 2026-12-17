.class public final LX/0H2O;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0N10;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Xcg;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Xcg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H2O;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0H2O;->A02:LX/0Xcg;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const v0, -0x65da787d

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.UserListViewAllRow"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0PvU;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ox;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0H2O;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0H2O;->A02:LX/0Xcg;

    invoke-static {v1, v2, p3, v0, p1}, LX/0QNZ;->A01(Landroid/content/Context;LX/06Ox;LX/0PvU;LX/0Xcg;I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v2, p0, LX/0H2O;->A00:LX/0N10;

    iget-object v1, p3, LX/0PvU;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0N10;->A01:LX/07Ab;

    invoke-virtual {v0, v1}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0N10;->A00:LX/08tr;

    invoke-virtual {v0, p2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    const v0, -0x5fec8233

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0PvU;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0PvU;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0PvU;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-interface {p1, v4}, LX/0Gji;->A9l(I)V

    iget-object v3, p0, LX/0H2O;->A00:LX/0N10;

    if-eqz p2, :cond_0

    iget-object v5, p2, LX/0PvU;->A01:Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0N10;->A01:LX/07Ab;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0, v5}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v3, LX/0N10;->A03:LX/0Sgg;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x649a47c8

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0H2O;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v1, "Unknown viewType"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14fd

    invoke-static {v1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0CGG;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3a4c

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CGG;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1559

    invoke-static {v1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0CJC;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3a51

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CJC;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3a52

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CJC;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2499

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CJC;->A00:Landroid/widget/ImageView;

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x78ca3500

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

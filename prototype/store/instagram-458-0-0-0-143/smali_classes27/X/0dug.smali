.class public final LX/0dug;
.super LX/06Og;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dug;->$t:I

    iput-object p1, p0, LX/0dug;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/06Og;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    iget v1, p0, LX/0dug;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ogX;->A00(Landroid/view/ViewGroup;)LX/0eTS;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ogX;->A00(Landroid/view/ViewGroup;)LX/0eTS;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1243

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0dug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlU;

    iget-object v0, v0, LX/0UlU;->A06:LX/0a38;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0eWv;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0eWv;->A01:LX/0a38;

    const v0, 0x7f0b3aab

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0eWv;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e148e

    invoke-static {v1, p1, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f0b377b

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0eYU;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0eYU;->A00:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0eYU;->A01:Landroid/widget/TextView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 6

    iget v1, p0, LX/0dug;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    check-cast p1, LX/0eTS;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0eTS;->A00:Landroid/widget/TextView;

    iget-object v2, p0, LX/0dug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nS8;

    iget-object v0, v2, LX/0nS8;->A02:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0nS8;->A01:[LX/0pTo;

    aget-object v0, v1, p2

    iget v0, v0, LX/0pTo;->A01:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v4}, LX/0T43;->A1M(Landroid/widget/TextView;)V

    iget v5, v2, LX/0nS8;->A00:I

    aget-object v2, v1, p2

    :goto_0
    iget v0, v2, LX/0pTo;->A00:I

    invoke-static {v4, v5, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0dug;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nS2;

    iget-object v2, v3, LX/0nS2;->A02:[[Ljava/lang/String;

    aget-object v0, v2, v0

    array-length v0, v0

    div-int v1, p2, v0

    rem-int/2addr p2, v0

    iget-object v4, p1, LX/0eTS;->A00:Landroid/widget/TextView;

    aget-object v0, v2, v1

    aget-object v0, v0, p2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0nS2;->A01:[LX/0pTo;

    aget-object v0, v0, v1

    iget v0, v0, LX/0pTo;->A01:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v5, v3, LX/0nS2;->A00:I

    iget-object v0, v3, LX/0nS2;->A01:[LX/0pTo;

    aget-object v2, v0, v1

    goto :goto_0

    :cond_1
    check-cast p1, LX/0eTS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0eTS;->A00:Landroid/widget/TextView;

    iget-object v1, p0, LX/0dug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nP9;

    iget-object v0, v1, LX/0nP9;->A02:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0T43;->A1M(Landroid/widget/TextView;)V

    iget-object v2, v1, LX/0nP9;->A01:LX/0pTo;

    iget v0, v2, LX/0pTo;->A01:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v5, v1, LX/0nP9;->A00:I

    goto :goto_0

    :cond_2
    check-cast p1, LX/0eYU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0eYU;->A00:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0dug;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0qfX;

    invoke-direct {v0, v2, p2, v1}, LX/0qfX;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/0eYU;->A01:Landroid/widget/TextView;

    sget-object v0, LX/0jVa;->A03:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    check-cast p1, LX/0eWv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlU;

    iget-object v0, v0, LX/0UlU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7S;

    invoke-virtual {v0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0eWv;->A00:Landroid/widget/TextView;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->BiQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x20

    invoke-static {v1, v0, v2, p1}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 4

    iget v1, p0, LX/0dug;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x47c0ea0c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0dug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nS8;

    iget-object v0, v0, LX/0nS8;->A02:[Ljava/lang/String;

    array-length v1, v0

    const v0, -0x321c3fc0

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const v0, 0x27e57111

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0dug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nS2;

    iget-object v1, v2, LX/0nS2;->A02:[[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    array-length v1, v0

    iget-object v0, v2, LX/0nS2;->A01:[LX/0pTo;

    array-length v0, v0

    mul-int/2addr v1, v0

    const v0, -0x3d217f02

    goto :goto_0

    :cond_1
    const v0, 0x6d79c706

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0dug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nP9;

    iget-object v0, v0, LX/0nP9;->A02:[Ljava/lang/String;

    array-length v1, v0

    const v0, 0x7468ed9c

    goto :goto_0

    :cond_2
    const v0, 0x67d4480a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0dug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlU;

    iget-object v0, v0, LX/0UlU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7S;

    invoke-virtual {v0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x754bd0d6

    goto :goto_0

    :cond_3
    const v0, -0x3ea9fcaf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x79257a50

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x7

    return v1
.end method

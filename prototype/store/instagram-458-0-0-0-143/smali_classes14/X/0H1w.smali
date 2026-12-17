.class public final LX/0H1w;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final synthetic A03:LX/0Sf5;


# direct methods
.method public constructor <init>(LX/0Sf5;)V
    .locals 0

    iput-object p1, p0, LX/0H1w;->A03:LX/0Sf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const v0, 0x12c8f6b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget v0, p0, LX/0H1w;->A00:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0H1w;->A03:LX/0Sf5;

    iget-object v0, v0, LX/0Sf5;->A03:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget v0, v0, LX/057u;->A00:I

    iput v0, p0, LX/0H1w;->A01:I

    :cond_1
    iget-object v2, p0, LX/0H1w;->A03:LX/0Sf5;

    iget-object v0, v2, LX/0Sf5;->A03:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v1

    if-nez p2, :cond_2

    iget-boolean v0, p0, LX/0H1w;->A02:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/057u;->A00:I

    iget v0, p0, LX/0H1w;->A01:I

    if-le v1, v0, :cond_2

    invoke-static {v2}, LX/0Sf5;->A02(LX/0Sf5;)Z

    :cond_2
    iput p2, p0, LX/0H1w;->A00:I

    const v0, -0x62ace3c0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const v0, 0x5a7610df

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0H1w;->A02:Z

    :cond_0
    iget-object v1, p0, LX/0H1w;->A03:LX/0Sf5;

    iget-object v0, v1, LX/0Sf5;->A08:LX/02wS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v3

    :cond_1
    iget-object v0, v1, LX/0Sf5;->A03:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v2

    iget v1, p0, LX/0H1w;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-lez p3, :cond_2

    iget v4, v2, LX/057u;->A00:I

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v0, v1}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v0

    if-eqz v3, :cond_3

    div-int/lit8 v0, v0, 0x2

    :goto_0
    if-le v4, v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_2
    const v0, -0x4c23e572

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    int-to-double v2, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method

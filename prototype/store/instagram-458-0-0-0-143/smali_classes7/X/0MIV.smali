.class public abstract LX/0MIV;
.super LX/0UWS;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/0P3y;

.field public final A06:LX/00GB;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2}, LX/0UWS;-><init>(Landroid/content/Context;LX/0qm9;)V

    iput-object p3, p0, LX/0MIV;->A05:LX/0P3y;

    iput-boolean p4, p0, LX/0MIV;->A07:Z

    iput-boolean p5, p0, LX/0MIV;->A08:Z

    sget-object v0, LX/00GB;->A02:LX/00GB;

    if-nez v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0MIV;->A06:LX/00GB;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0MIV;->A04:Landroid/os/Handler;

    iput-boolean v1, p0, LX/0MIV;->A01:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0MIV;->A00:I

    iput-boolean v1, p0, LX/0MIV;->A02:Z

    iput v2, p0, LX/0UWS;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0774

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0MIV;->A07:Z

    iget-boolean v0, p0, LX/0MIV;->A08:Z

    new-instance v3, LX/0FHi;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0FHi;->A03:Landroid/view/View;

    iput-boolean v1, v3, LX/0FHi;->A0B:Z

    iput-boolean v0, v3, LX/0FHi;->A0C:Z

    iget-object v5, v3, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b1b23

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v3, LX/0FHi;->A02:Landroid/content/Context;

    const v0, 0x7f0b23ad

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/0FHi;->A06:LX/02mQ;

    const v0, 0x7f0b14f8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    iput-object v2, v3, LX/0FHi;->A0A:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    const v0, 0x7f0b3ab7

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0FHi;->A04:Landroid/view/View;

    const v0, 0x7f0b1b24

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/0FHi;->A08:LX/02mQ;

    const v0, 0x7f0b3ccc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/0FHi;->A07:LX/02mQ;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setBubbleRadius(F)V

    const v0, 0x7f0604ae

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0FHi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0FHi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0MIV;->A07:Z

    iput-boolean v0, p1, LX/0FHi;->A0B:Z

    iget-boolean v0, p0, LX/0MIV;->A08:Z

    iput-boolean v0, p1, LX/0FHi;->A0C:Z

    iget-boolean v0, p0, LX/0MIV;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MIV;->A05:LX/0P3y;

    invoke-interface {v0}, LX/0P3y;->EZS()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, LX/0FHi;->A0J(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0FHi;->A0I(F)V

    iget-object v0, p1, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p1, LX/0FHi;->A08:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    return-void
.end method

.method public A0j(I)V
    .locals 4

    invoke-super {p0, p1}, LX/0UWS;->A0j(I)V

    iget-object v3, p0, LX/0MIV;->A06:LX/00GB;

    const-wide/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    return-void
.end method

.method public final A0o()V
    .locals 2

    instance-of v0, p0, LX/0Hj5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Hj5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MIV;->A03:Z

    iput-boolean v0, v1, LX/0Hj5;->A02:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MIV;->A03:Z

    return-void
.end method

.method public final A0p(LX/0FHi;I)V
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p1, LX/0FHi;->A03:Landroid/view/View;

    iget-boolean v0, p0, LX/0MIV;->A01:Z

    const/16 v3, 0x8

    if-nez v0, :cond_0

    iget v0, p0, LX/0MIV;->A00:I

    const/16 v1, 0x8

    if-le p2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x2d7edb3d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7a4b140

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0FHi;->A0A:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    const v0, 0x371e52eb

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0Cig;->A02:LX/0Cig;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/0Cig;)V

    iget-object v0, p1, LX/0FHi;->A08:LX/02mQ;

    invoke-virtual {v0, v3}, LX/02mQ;->A03(I)V

    new-instance v0, LX/0HoB;

    invoke-direct {v0, p0, p2, v5}, LX/0HoB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, p0, LX/0UWS;->A00:I

    if-ne p2, v0, :cond_4

    iget-boolean v0, p0, LX/0MIV;->A02:Z

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0FHi;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v5}, LX/0FHi;->A00(LX/0FHi;ZZ)V

    const v0, 0x638b3dc5

    invoke-static {v4, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, p1, LX/0FHi;->A04:Landroid/view/View;

    iget-boolean v0, p1, LX/0FHi;->A0B:Z

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    const v0, 0x55bd8443

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p1, LX/0FHi;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v2, p1, LX/0FHi;->A00:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p1, LX/0FHi;->A08:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A00()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0MIV;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0MIV;->A05:LX/0P3y;

    invoke-interface {v0}, LX/0P3y;->EZS()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {p1, v0}, LX/0FHi;->A0J(Z)V

    return-void
.end method

.method public A0q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0Jnh;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:LX/02C0;

.field public final synthetic A03:LX/05Wr;

.field public final synthetic A04:LX/0rbt;

.field public final synthetic A05:LX/05XW;

.field public final synthetic A06:LX/0Nmp;


# direct methods
.method public constructor <init>(LX/02C0;LX/05Wr;LX/0rbt;LX/05XW;LX/0Nmp;)V
    .locals 0

    iput-object p4, p0, LX/0Jnh;->A05:LX/05XW;

    iput-object p5, p0, LX/0Jnh;->A06:LX/0Nmp;

    iput-object p2, p0, LX/0Jnh;->A03:LX/05Wr;

    iput-object p1, p0, LX/0Jnh;->A02:LX/02C0;

    iput-object p3, p0, LX/0Jnh;->A04:LX/0rbt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    const v0, 0xabe3578

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iput p2, p0, LX/0Jnh;->A01:I

    if-eqz p2, :cond_0

    const v0, 0x6a536d49

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jnh;->A05:LX/05XW;

    iget-object v0, v0, LX/05XW;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, p0, LX/0Jnh;->A00:I

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    int-to-double v7, v0

    int-to-double v0, v1

    div-double/2addr v7, v0

    iget-object v3, p0, LX/0Jnh;->A06:LX/0Nmp;

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/0Jnh;->A03:LX/05Wr;

    iget-object v4, p0, LX/0Jnh;->A02:LX/02C0;

    iget-object v6, p0, LX/0Jnh;->A04:LX/0rbt;

    invoke-virtual/range {v3 .. v8}, LX/0Nmp;->A00(LX/02C0;LX/05Wr;LX/0rbt;D)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/0Jnh;->A00:I

    const v0, 0x388ec522

    goto :goto_0

    :cond_2
    const v0, -0x48c91b2

    goto :goto_0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, 0x389386e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget v0, p0, LX/0Jnh;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Jnh;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0Jnh;->A00:I

    :cond_0
    const v0, 0x47b0dd55

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

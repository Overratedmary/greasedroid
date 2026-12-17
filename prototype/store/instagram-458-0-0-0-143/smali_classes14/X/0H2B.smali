.class public final LX/0H2B;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/0SgZ;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0SgZ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0H2B;->A06:LX/0SgZ;

    iput-object p1, p0, LX/0H2B;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/0H2B;->A07:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const v0, -0x43f87751

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    if-ne p2, v3, :cond_1

    iget v0, p0, LX/0H2B;->A00:I

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0H2B;->A06:LX/0SgZ;

    iget-object v0, v0, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget v0, v0, LX/057u;->A00:I

    iput v0, p0, LX/0H2B;->A01:I

    invoke-static {p2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0H2B;->A02:Z

    iput-boolean v4, p0, LX/0H2B;->A03:Z

    :cond_1
    if-ne p2, v3, :cond_4

    :cond_2
    iput-boolean v1, p0, LX/0H2B;->A04:Z

    iget v0, p0, LX/0H2B;->A00:I

    if-ne v0, v1, :cond_4

    iget-object v7, p0, LX/0H2B;->A06:LX/0SgZ;

    iget-object v0, v7, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget v3, v0, LX/057u;->A00:I

    iget-object v1, p0, LX/0H2B;->A05:Landroid/content/Context;

    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v0, v1}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v5, v0

    iget-wide v0, v7, LX/0SgZ;->A01:D

    mul-double/2addr v5, v0

    double-to-int v1, v5

    const/4 v0, 0x0

    if-gt v3, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0H2B;->A03:Z

    :cond_4
    iget-object v7, p0, LX/0H2B;->A06:LX/0SgZ;

    iget-object v0, v7, LX/0SgZ;->A0L:LX/02wS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v3

    :goto_0
    iget-object v0, v7, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v1

    if-nez p2, :cond_6

    iget-boolean v6, p0, LX/0H2B;->A04:Z

    iput-boolean v4, p0, LX/0H2B;->A04:Z

    if-eqz v3, :cond_6

    iget-boolean v0, v1, LX/057u;->A0B:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-nez v0, :cond_6

    iget v0, p0, LX/0H2B;->A01:I

    if-lez v0, :cond_6

    iget v5, v1, LX/057u;->A00:I

    if-le v5, v0, :cond_6

    iget-object v1, p0, LX/0H2B;->A05:Landroid/content/Context;

    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v0, v1}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    iget-wide v0, v7, LX/0SgZ;->A01:D

    mul-double/2addr v3, v0

    double-to-int v0, v3

    if-le v5, v0, :cond_6

    iget-boolean v0, v7, LX/0SgZ;->A0Q:Z

    if-nez v0, :cond_5

    if-eqz v6, :cond_6

    :cond_5
    iget-object v1, p0, LX/0H2B;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0H2B;->A02:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0UGA;->A05:LX/0UGA;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput p2, p0, LX/0H2B;->A00:I

    const v0, 0x394303cc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/0H2B;->A03:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0UGA;->A04:LX/0UGA;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0UGA;->A03:LX/0UGA;

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    const v0, 0x31ed56d2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/0H2B;->A06:LX/0SgZ;

    iget-object v0, v6, LX/0SgZ;->A0L:LX/02wS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v7

    :goto_0
    iget-object v0, v6, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v2

    iget v1, p0, LX/0H2B;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-lez p3, :cond_0

    iget-boolean v0, v2, LX/057u;->A0B:Z

    if-nez v0, :cond_0

    iget v4, v2, LX/057u;->A00:I

    iget-object v1, p0, LX/0H2B;->A05:Landroid/content/Context;

    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v0, v1}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    if-eqz v7, :cond_1

    iget-wide v0, v6, LX/0SgZ;->A01:D

    :goto_1
    mul-double/2addr v2, v0

    double-to-int v0, v2

    if-le v4, v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_0
    const v0, -0x5edae1e7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-wide v0, v6, LX/0SgZ;->A00:D

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

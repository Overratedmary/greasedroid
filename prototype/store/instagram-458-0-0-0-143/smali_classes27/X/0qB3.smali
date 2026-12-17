.class public final LX/0qB3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GcR;

.field public A01:LX/0GcR;

.field public A02:LX/0pDh;

.field public A03:LX/0sxt;

.field public A04:LX/0nDC;

.field public A05:LX/0tAN;

.field public A06:LX/0o0r;

.field public A07:LX/0sxu;

.field public A08:LX/0psZ;

.field public A09:LX/0sxy;

.field public A0A:LX/0rgc;

.field public A0B:LX/0syO;

.field public A0C:LX/0qTR;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static A00(LX/0qB3;)V
    .locals 5

    iget-object v0, p0, LX/0qB3;->A04:LX/0nDC;

    iget-boolean v0, v0, LX/0nDC;->A01:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qB3;->A02:LX/0pDh;

    iget-object v0, v0, LX/0pDh;->A00:LX/0dUu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qB3;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0qB3;->A0F:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, LX/0qB3;->A0F:Z

    iget-object v0, p0, LX/0qB3;->A01:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0Y;

    invoke-interface {v0, v3}, LX/0t0Y;->GY6(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A01(LX/0qB3;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0qB3;->A00:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIs;

    iget-object v0, v0, LX/0pIs;->A00:LX/0nkQ;

    iget-object v3, v0, LX/0nkQ;->A05:LX/0dwD;

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0dwD;->A0J:Ljava/util/List;

    new-instance v1, LX/0dYB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dYB;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0dYB;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    iput-object v2, v3, LX/0dwD;->A0J:Ljava/util/List;

    invoke-virtual {v0, v3}, LX/07tK;->A03(LX/06Og;)V

    iget-object v0, v3, LX/0dwD;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0dwD;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0dwD;->A0N:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

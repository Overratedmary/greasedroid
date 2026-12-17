.class public final LX/0U2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yln;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0Mau;

.field public A02:LX/0Mau;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hBm;

.field public A05:LX/0zaF;

.field public A06:LX/0QMb;

.field public A07:LX/0waE;

.field public A08:LX/0U10;

.field public A09:LX/0U17;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final AgV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EbS()Z
    .locals 2

    iget-object v0, p0, LX/0U2b;->A09:LX/0U17;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0U17;->A00:LX/00gi;

    const v0, 0x7f0b1770

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JXO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JXO;

    invoke-virtual {v1}, LX/0JXO;->A06()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0MKr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0MKr;

    invoke-static {v1}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v0

    invoke-virtual {v0}, LX/0MKU;->EbS()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/0Y2p;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Eej()V
    .locals 0

    return-void
.end method

.method public final FtM(J)V
    .locals 0

    return-void
.end method

.method public final bridge G2e(Z)V
    .locals 0

    return-void
.end method

.method public final GDL()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v4, p0, LX/0U2b;->A08:LX/0U10;

    iget-object v0, v4, LX/0U10;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0q;

    iget-object v0, v0, LX/0U0q;->A00:LX/0bqV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0U2b;->A0D:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0bqV;->A03:LX/0bqV;

    invoke-virtual {v4, v0}, LX/0U10;->A01(LX/0bqV;)V

    return v1

    :cond_1
    return v2
.end method

.class public final LX/0Yfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0abm;


# instance fields
.field public final synthetic A00:LX/0QxP;


# direct methods
.method public constructor <init>(LX/0QxP;)V
    .locals 0

    iput-object p1, p0, LX/0Yfi;->A00:LX/0QxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azx()I
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Baw()LX/05nx;
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A01:LX/05nx;

    return-object v0
.end method

.method public final C62()Z
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A09:LX/0Tdv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CGp()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0n:LX/0Xbz;

    return-object v0
.end method

.method public final Cnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    invoke-static {p1, v0}, LX/0QxP;->A03(Lcom/instagram/model/reels/ReelItem;LX/0QxP;)LX/0FdX;

    move-result-object v0

    return-object v0
.end method

.method public final D64(I)LX/05nx;
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D67(Ljava/lang/String;)LX/05nx;
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6A()LX/07qZ;
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A03:LX/07qZ;

    if-nez v0, :cond_0

    const-string v0, "sourceModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DTv()I
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->DTv()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Dbp()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0a6y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0a6y;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0a6y;->BbA()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method public final Dxe()LX/0rbt;
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A05:LX/0rbt;

    if-nez v0, :cond_0

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final EEb(LX/05nx;)I
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final EYp()Z
    .locals 3

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GhK;->A09:LX/0Vev;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Vev;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Edr()Z
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A00:LX/0QxP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    return v0
.end method

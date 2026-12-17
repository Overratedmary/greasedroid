.class public final LX/0Xzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saZ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Unq;

.field public final synthetic A02:LX/0VcS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Unq;LX/0VcS;)V
    .locals 0

    iput-object p2, p0, LX/0Xzb;->A01:LX/0Unq;

    iput-object p3, p0, LX/0Xzb;->A02:LX/0VcS;

    iput-object p1, p0, LX/0Xzb;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v0, p0, LX/0Xzb;->A01:LX/0Unq;

    iget-object v1, v0, LX/0Unq;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->EZR()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 8

    iget-object v5, p0, LX/0Xzb;->A02:LX/0VcS;

    iget-object v4, v5, LX/0VcS;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Xzb;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0VcS;->A06:[I

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v0, v6, v2

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v6, v2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    sub-float/2addr v3, v2

    div-float/2addr v3, v7

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v0}, LX/019l;->A04(FF)F

    move-result v1

    const v0, -0x1acdfafd

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x74caa16e

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v0, v5, LX/0VcS;->A00:F

    div-float/2addr v0, v1

    iput v0, v5, LX/0VcS;->A01:F

    const v0, 0x7dcde5e4

    invoke-static {v4, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

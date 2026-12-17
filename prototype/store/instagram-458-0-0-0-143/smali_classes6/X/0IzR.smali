.class public final LX/0IzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p2, p0, LX/0IzR;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0IzR;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EA9()Z
    .locals 2

    iget-object v1, p0, LX/0IzR;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0IzR;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1X(LX/04Q2;)Z

    move-result v0

    return v0
.end method

.method public final EAb()Z
    .locals 2

    iget-object v1, p0, LX/0IzR;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0IzR;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Y(LX/04Q2;)Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v1, p0, LX/0IzR;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0IzR;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A02(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0aai;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    invoke-interface {v1, v0}, LX/0aai;->EOm(LX/04Q3;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 3

    iget-object v2, p0, LX/0IzR;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0IzR;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1X(LX/04Q2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Y(LX/04Q2;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Z(LX/04Q2;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 2

    iget-object v1, p0, LX/0IzR;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0IzR;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1K(LX/04Q2;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 4

    iget-object v3, p0, LX/0IzR;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0IzR;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A02(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0aai;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    invoke-interface {v1, v0}, LX/0aai;->ETM(LX/04Q3;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A1V:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

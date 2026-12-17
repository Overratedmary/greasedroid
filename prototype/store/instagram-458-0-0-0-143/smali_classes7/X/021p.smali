.class public final LX/021p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aZo;


# instance fields
.field public final synthetic A00:LX/020r;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailTabController;


# direct methods
.method public constructor <init>(LX/020r;Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/021p;->A00:LX/020r;

    iput-object p2, p0, LX/021p;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 5

    iget-object v4, p0, LX/021p;->A00:LX/020r;

    sget-object v3, LX/00OS;->A00:LX/0qPp;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/020r;->A07:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/021p;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0I:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qPp;->Fle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/020r;->A0E:LX/020n;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/020n;->A02(Z)V

    iget-object v2, p0, LX/021p;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v1, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0V:LX/0Ji8;

    iget-object v0, v1, LX/0Ji8;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Ji8;->A03:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/0Ji8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Ji8;->A00:I

    :cond_1
    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0W:LX/0aAb;

    invoke-interface {v0}, LX/0aAb;->G7a()V

    return-void
.end method

.method public final GEc(FI)V
    .locals 3

    iget-object v1, p0, LX/021p;->A00:LX/020r;

    iget-object v0, v1, LX/020r;->A0E:LX/020n;

    invoke-virtual {v0, p1}, LX/020n;->A01(F)V

    iget-object v2, v1, LX/020r;->A08:Landroid/view/View;

    int-to-float v1, p2

    const v0, 0x5222742

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final GLo()V
    .locals 0

    return-void
.end method

.method public final GN1()V
    .locals 4

    sget-object v3, LX/00OS;->A00:LX/0qPp;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/021p;->A00:LX/020r;

    iget-object v0, v0, LX/020r;->A07:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/021p;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0I:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qPp;->Fld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/021p;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-static {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A06(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    return-void
.end method

.method public final GN2()V
    .locals 0

    return-void
.end method

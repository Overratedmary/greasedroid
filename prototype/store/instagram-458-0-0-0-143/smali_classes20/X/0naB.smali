.class public final LX/0naB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfo;


# instance fields
.field public final synthetic A00:LX/0gIu;


# direct methods
.method public constructor <init>(LX/0gIu;)V
    .locals 0

    iput-object p1, p0, LX/0naB;->A00:LX/0gIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D5z(LX/0GbM;)LX/04nw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DXt(Ljava/lang/String;)LX/0JqQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DgY(LX/02Qx;)LX/04CD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DyZ(Ljava/lang/String;)LX/05vA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E9T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAA(LX/02Qx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ECL(LX/02Qx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gra()V
    .locals 5

    iget-object v1, p0, LX/0naB;->A00:LX/0gIu;

    iget-object v0, v1, LX/0gIu;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0gIu;->A07:LX/0iLA;

    iget-object v4, v0, LX/0iLA;->A00:LX/01Ns;

    invoke-virtual {v4}, LX/01Ns;->HfJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0gIu;->A05:LX/008L;

    iget-object v2, v1, LX/0gIu;->A06:LX/05w7;

    sget-object v1, LX/00CB;->A05:LX/00CB;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/01Ns;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Grr()V
    .locals 0

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

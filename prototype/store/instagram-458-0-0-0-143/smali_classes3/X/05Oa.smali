.class public final LX/05Oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvv;


# instance fields
.field public final synthetic A00:LX/05Nj;


# direct methods
.method public constructor <init>(LX/05Nj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/05Oa;->A00:LX/05Nj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cst()LX/05Ic;
    .locals 3

    iget-object v2, p0, LX/05Oa;->A00:LX/05Nj;

    iget-object v0, v2, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->CUo()LX/0Lvv;

    move-result-object v1

    iget-boolean v0, v2, LX/05Nj;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Lvv;->Cst()LX/05Ic;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/05Nj;->A0K:LX/05Ny;

    iget-object v0, v0, LX/05Ny;->A00:LX/05Ic;

    return-object v0
.end method

.method public final CuH()J
    .locals 3

    iget-object v2, p0, LX/05Oa;->A00:LX/05Nj;

    iget-object v0, v2, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->CUo()LX/0Lvv;

    move-result-object v1

    iget-boolean v0, v2, LX/05Nj;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Lvv;->CuH()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v2, LX/05Nj;->A0K:LX/05Ny;

    invoke-virtual {v0}, LX/05Ny;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic EBo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HTE(LX/05Ic;)V
    .locals 2

    iget-object v1, p0, LX/05Oa;->A00:LX/05Nj;

    iget-object v0, v1, LX/05Nj;->A0K:LX/05Ny;

    invoke-virtual {v0, p1}, LX/05Ny;->A04(LX/05Ic;)V

    iget-object v0, v1, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->CUo()LX/0Lvv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lvv;->HTE(LX/05Ic;)V

    :cond_0
    return-void
.end method

.class public final LX/06FN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaT;


# instance fields
.field public final synthetic A00:LX/06EY;


# direct methods
.method public constructor <init>(LX/06EY;)V
    .locals 0

    iput-object p1, p0, LX/06FN;->A00:LX/06EY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ED8()V
    .locals 1

    iget-object v0, p0, LX/06FN;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    return-void
.end method

.method public final FaB(Z)V
    .locals 1

    iget-object v0, p0, LX/06FN;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0Nco;->Hib()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0Nco;->ARA()V

    return-void
.end method

.method public final FvM()V
    .locals 2

    iget-object v1, p0, LX/06FN;->A00:LX/06EY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06EY;->A0g:Z

    return-void
.end method

.method public final FvN(I)V
    .locals 1

    iget-object v0, p0, LX/06FN;->A00:LX/06EY;

    iput p1, v0, LX/06EY;->A01:I

    return-void
.end method

.method public final FvO()V
    .locals 3

    iget-object v2, p0, LX/06FN;->A00:LX/06EY;

    iget-object v0, v2, LX/06EY;->A0P:LX/06Nu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Nu;->A04()V

    :cond_0
    invoke-static {v2}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ARA()V

    iget-object v0, v2, LX/06EY;->A0E:LX/05Mn;

    if-eqz v0, :cond_1

    iget v1, v0, LX/05Mn;->A01:I

    invoke-static {v2}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HDF(I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06EY;->A0Y(LX/06EY;ZZ)V

    iput-boolean v1, v2, LX/06EY;->A0g:Z

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

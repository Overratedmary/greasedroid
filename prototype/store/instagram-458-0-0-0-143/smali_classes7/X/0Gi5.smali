.class public final LX/0Gi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNb;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/1aYm;

.field public final A02:LX/1aYm;

.field public final A03:LX/0zaF;


# direct methods
.method public constructor <init>(LX/07An;LX/0zaF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gi5;->A03:LX/0zaF;

    iput-object p1, p0, LX/0Gi5;->A00:LX/07An;

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0zaF;->BHG(LX/1aA8;)LX/1aYm;

    move-result-object v0

    iput-object v0, p0, LX/0Gi5;->A01:LX/1aYm;

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0zaF;->DFe(LX/1aA8;)LX/1aYm;

    move-result-object v0

    iput-object v0, p0, LX/0Gi5;->A02:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final AW0(F)V
    .locals 1

    iget-object v0, p0, LX/0Gi5;->A03:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->H1E(F)V

    return-void
.end method

.method public final BZv()LX/0SUt;
    .locals 1

    iget-object v0, p0, LX/0Gi5;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4i;

    iget-object v0, v0, LX/0T4i;->A00:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    return-object v0
.end method

.method public final Dwa(LX/0SUt;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Gi5;->A03:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->Dwa(LX/0SUt;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Gko(LX/0SUt;)V
    .locals 0

    return-void
.end method

.method public final HF7(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0Gi5;->A03:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->H1F(Z)V

    return-void
.end method

.method public final HG6(Z)V
    .locals 0

    return-void
.end method

.method public final HMO(F)V
    .locals 1

    iget-object v0, p0, LX/0Gi5;->A03:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->H1E(F)V

    return-void
.end method

.method public final HXq(LX/0SUt;)V
    .locals 0

    return-void
.end method

.method public final HvG(LX/0SUt;)V
    .locals 0

    return-void
.end method

.method public final Hvt(LX/0SUt;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gi5;->A03:LX/0zaF;

    invoke-interface {v0, p1}, LX/0zaF;->Hza(LX/0SUt;)V

    return-void
.end method

.method public final Hvu(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

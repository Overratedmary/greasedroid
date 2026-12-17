.class public final LX/04wZ;
.super LX/06Ki;
.source ""


# instance fields
.field public final A00:LX/0Flm;


# direct methods
.method public constructor <init>(LX/0Flm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04wZ;->A00:LX/0Flm;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/04wZ;->A00:LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget v0, v0, LX/06Kj;->A01:I

    return v0
.end method

.method public final A02()LX/0gr0;
    .locals 1

    iget-object v0, p0, LX/04wZ;->A00:LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    return-object v0
.end method

.method public final A03()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/04wZ;->A00:LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getLayoutDirection()LX/04cO;

    move-result-object v0

    return-object v0
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/04wZ;->A00:LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getDensity()LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/04wZ;->A00:LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getDensity()LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

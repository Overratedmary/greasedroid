.class public final LX/04eO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASa(LX/04hC;Landroidx/compose/ui/node/LayoutNode;IJZ)V
    .locals 7

    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0, p4, p5}, LX/06La;->A0d(J)J

    move-result-wide v4

    sget-object v2, LX/06La;->A0V:LX/0Lxj;

    const/4 v3, 0x1

    move-object v1, p1

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/06La;->A0w(LX/04hC;LX/0Lxj;IJZ)V

    return-void
.end method

.method public final AoM()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final EGD(LX/06Ka;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HeX(LX/04hC;Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hfb(LX/06Ka;)Z
    .locals 2

    invoke-static {p1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0102;->A00(Landroidx/compose/ui/node/LayoutNode;Z)LX/04gL;

    move-result-object v0

    invoke-static {v0}, LX/0103;->A07(LX/04gL;)Z

    move-result v0

    return v0
.end method

.method public final Hfc(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->DIx()LX/04gK;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04gK;->A00:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

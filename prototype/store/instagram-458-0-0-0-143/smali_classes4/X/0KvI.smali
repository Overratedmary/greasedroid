.class public final LX/0KvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07Gi;

.field public final synthetic A02:LX/01Ns;

.field public final synthetic A03:LX/0Ncc;


# direct methods
.method public constructor <init>(LX/07Gi;LX/01Ns;J)V
    .locals 1

    iput-object p2, p0, LX/0KvI;->A02:LX/01Ns;

    iput-object p1, p0, LX/0KvI;->A01:LX/07Gi;

    iput-wide p3, p0, LX/0KvI;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/01Ns;->A04:LX/0Ncc;

    iput-object v0, p0, LX/0KvI;->A03:LX/0Ncc;

    return-void
.end method


# virtual methods
.method public final E9A()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0KvI;->A03:LX/0Ncc;

    invoke-interface {v0}, LX/0Ncc;->E9A()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EaB()Z
    .locals 1

    iget-object v0, p0, LX/0KvI;->A03:LX/0Ncc;

    invoke-interface {v0}, LX/0Ncc;->EaB()Z

    move-result v0

    return v0
.end method

.method public final FYy(Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FYz()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FZ0(Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FZ1()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Flc()V
    .locals 1

    iget-object v0, p0, LX/0KvI;->A03:LX/0Ncc;

    invoke-interface {v0}, LX/0Ncc;->Flc()V

    return-void
.end method

.method public final Fr7()V
    .locals 1

    iget-object v0, p0, LX/0KvI;->A03:LX/0Ncc;

    invoke-interface {v0}, LX/0Ncc;->Fr7()V

    return-void
.end method

.method public final Fr8()V
    .locals 1

    iget-object v0, p0, LX/0KvI;->A03:LX/0Ncc;

    invoke-interface {v0}, LX/0Ncc;->Fr8()V

    return-void
.end method

.method public final Fr9(Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FrA()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FrB(Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FrC()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final G91()V
    .locals 1

    iget-object v0, p0, LX/0KvI;->A03:LX/0Ncc;

    invoke-interface {v0}, LX/0Ncc;->G91()V

    return-void
.end method

.method public final GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KvI;->A02:LX/01Ns;

    iget-object v2, v1, LX/01Ns;->A04:LX/0Ncc;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz p5, :cond_0

    if-nez p6, :cond_0

    sget-object v0, LX/0AGX;->A03:LX/0AGX;

    if-ne p1, v0, :cond_0

    iget-object v3, v1, LX/01Ns;->A06:LX/01Nv;

    iget-object v2, p0, LX/0KvI;->A01:LX/07Gi;

    iget-wide v0, p0, LX/0KvI;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/01Nv;->A01(LX/07Gi;J)V

    :cond_0
    return-void
.end method

.method public final H1V()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0KvI;->A03:LX/0Ncc;

    invoke-interface {v0}, LX/0Ncc;->H1V()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

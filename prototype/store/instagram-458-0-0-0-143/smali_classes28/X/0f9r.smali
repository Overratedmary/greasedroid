.class public final LX/0f9r;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0qQI;
.implements LX/04jP;


# instance fields
.field public A00:J

.field public A01:LX/10ut;

.field public A02:LX/11ny;

.field public A03:LX/0QQA;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A0P()V
    .locals 3

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    invoke-interface {v0}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    new-instance v2, LX/10ut;

    invoke-direct {v2, p0, v0}, LX/10ut;-><init>(LX/0f9r;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v1, p0, LX/0f9r;->A02:LX/11ny;

    iget-object v0, v1, LX/11ny;->A01:LX/00Cc;

    invoke-virtual {v0, v2}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/11ny;->A00(LX/11ny;)V

    iput-object v2, p0, LX/0f9r;->A01:LX/10ut;

    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-object v2, p0, LX/0f9r;->A01:LX/10ut;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0f9r;->A02:LX/11ny;

    iget-object v0, v1, LX/11ny;->A01:LX/00Cc;

    invoke-virtual {v0, v2}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/11ny;->A00(LX/11ny;)V

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v1

    iget-object v0, v2, LX/10ut;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/1aAY;->Gty(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 3

    iget-object v0, p0, LX/0f9r;->A01:LX/10ut;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/10ut;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0R83;

    invoke-direct {v0, p1, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0V87;->A1L(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0f9r;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Error: layer never initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BZm(LX/04L1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0AA1;->A00(LX/0qQI;LX/04L1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D16()LX/0qdS;
    .locals 1

    sget-object v0, LX/0eQa;->A00:LX/0eQa;

    return-object v0
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0eBU;

    invoke-direct {v0, v1, v4, p0, p2}, LX/0eBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

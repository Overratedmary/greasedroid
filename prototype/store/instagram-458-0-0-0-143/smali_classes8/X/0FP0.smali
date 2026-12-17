.class public final LX/0FP0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PqI;


# instance fields
.field public final A00:LX/00Bd;

.field public final synthetic A01:LX/03Eu;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Eu;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0FP0;->A01:LX/03Eu;

    iput-object p2, p0, LX/0FP0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00AT;->A00()LX/00Bd;

    move-result-object v0

    iput-object v0, p0, LX/0FP0;->A00:LX/00Bd;

    return-void
.end method


# virtual methods
.method public final Cs7()I
    .locals 2

    iget-object v0, p0, LX/0FP0;->A01:LX/03Eu;

    iget-object v1, v0, LX/03Eu;->A09:LX/00Ck;

    iget-object v0, p0, LX/0FP0;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DPu(I)J
    .locals 6

    iget-object v0, p0, LX/0FP0;->A01:LX/03Eu;

    iget-object v1, v0, LX/03Eu;->A09:LX/00Ck;

    iget-object v0, p0, LX/0FP0;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, p0, LX/0FP0;->A00:LX/00Bd;

    invoke-virtual {v0, p1}, LX/00AS;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget v2, v0, LX/06Kj;->A01:I

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget v1, v0, LX/06Kj;->A00:I

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_0
    const-string v0, "Index ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x219

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-wide/16 v4, 0x0

    return-wide v4
.end method

.method public final Gla(IJ)V
    .locals 5

    iget-object v4, p0, LX/0FP0;->A01:LX/03Eu;

    iget-object v1, v4, LX/03Eu;->A09:LX/00Ck;

    iget-object v0, p0, LX/0FP0;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v3, :cond_2

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_1

    const-string v0, "Pre-measure called on node that is not placed"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Index ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x219

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v4, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    invoke-static {v3}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-interface {v1, v0, p2, p3}, LX/0Flm;->Euz(Landroidx/compose/ui/node/LayoutNode;J)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    iget-object v0, p0, LX/0FP0;->A00:LX/00Bd;

    invoke-virtual {v0, p1}, LX/00Bd;->A07(I)Z

    :cond_2
    return-void
.end method

.method public final HsP(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v2, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iget-object v0, p0, LX/0FP0;->A01:LX/03Eu;

    iget-object v1, v0, LX/03Eu;->A09:LX/00Ck;

    iget-object v0, p0, LX/0FP0;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04eK;->A01:LX/06Ka;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1}, LX/04uM;->A01(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0FP0;->A01:LX/03Eu;

    iget-object v0, p0, LX/0FP0;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03Eu;->A09(LX/03Eu;Ljava/lang/Object;)V

    return-void
.end method

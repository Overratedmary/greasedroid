.class public final LX/03KZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nan;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03Eu;

.field public final synthetic A02:LX/0Nan;

.field public final synthetic A03:LX/0Nan;


# direct methods
.method public constructor <init>(LX/03Eu;LX/0Nan;LX/0Nan;I)V
    .locals 0

    iput-object p1, p0, LX/03KZ;->A01:LX/03Eu;

    iput p4, p0, LX/03KZ;->A00:I

    iput-object p3, p0, LX/03KZ;->A02:LX/0Nan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03KZ;->A03:LX/0Nan;

    return-void
.end method


# virtual methods
.method public final B1u()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/03KZ;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DDK()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/03KZ;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDK()LX/1aXn;

    move-result-object v0

    return-object v0
.end method

.method public final DDL()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/03KZ;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDL()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final EZ2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/03KZ;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->EZ2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Gjt()V
    .locals 2

    iget-object v1, p0, LX/03KZ;->A01:LX/03Eu;

    iget v0, p0, LX/03KZ;->A00:I

    iput v0, v1, LX/03Eu;->A01:I

    iget-object v0, p0, LX/03KZ;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    iget-object v0, v1, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-nez v0, :cond_0

    iget v0, v1, LX/03Eu;->A01:I

    invoke-virtual {v1, v0}, LX/03Eu;->A0E(I)V

    :cond_0
    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/03KZ;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/03KZ;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method

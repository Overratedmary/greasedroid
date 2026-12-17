.class public final LX/0G1n;
.super LX/0JB1;
.source ""


# instance fields
.field public final synthetic A00:LX/03QF;


# direct methods
.method public constructor <init>(LX/03QF;)V
    .locals 0

    iput-object p1, p0, LX/0G1n;->A00:LX/03QF;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 3

    iget-object v2, p0, LX/0G1n;->A00:LX/03QF;

    iget-object v0, v2, LX/03QF;->A01:LX/0PVB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PVB;->D8C(I)LX/0Ta9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Ta9;->EQ0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03QF;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    return v0

    :cond_0
    invoke-interface {v1}, LX/0Ta9;->DT6()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

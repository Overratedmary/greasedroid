.class public final LX/0mrv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ic0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mrv;->$t:I

    iput-object p1, p0, LX/0mrv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bf2(LX/0aGx;F)F
    .locals 0

    return p2
.end method

.method public final bridge DFf()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GWP(F)V
    .locals 2

    iget v0, p0, LX/0mrv;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mrv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owq;

    iget-boolean v0, v1, LX/0owq;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0owq;->A00(LX/0owq;F)V

    :cond_0
    return-void
.end method

.method public final bridge GlA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfB()Z
    .locals 1

    iget v0, p0, LX/0mrv;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HfM()Z
    .locals 2

    iget v0, p0, LX/0mrv;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mrv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0G0q;->A0a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HfN()Z
    .locals 1

    iget v0, p0, LX/0mrv;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HfO(LX/0aGx;)Z
    .locals 2

    iget v0, p0, LX/0mrv;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mrv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0G0q;->A0e()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HfP(LX/0aGx;)Z
    .locals 4

    iget v0, p0, LX/0mrv;->$t:I

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mrv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0G0q;

    if-eqz v0, :cond_2

    check-cast v2, LX/0G0q;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0G0q;->A0e()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final bridge Hh2()Z
    .locals 1

    iget v0, p0, LX/0mrv;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

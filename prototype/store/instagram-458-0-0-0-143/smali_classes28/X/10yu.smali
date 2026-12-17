.class public final LX/10yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ZAE;
.implements LX/1ZAF;


# instance fields
.field public A00:LX/0NAJ;


# virtual methods
.method public final BSU()Ljava/lang/Iterable;
    .locals 2

    iget-object v1, p0, LX/10yu;->A00:LX/0NAJ;

    const/16 v0, 0xa32

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    invoke-static {v0}, LX/03QZ;->A02(LX/0A0f;)LX/04iG;

    move-result-object v0

    return-object v0
.end method

.method public final Co9()LX/10yu;
    .locals 2

    iget-object v1, p0, LX/10yu;->A00:LX/0NAJ;

    instance-of v0, v1, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04ak;->A0M()LX/0NAJ;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/10yu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10yu;->A00:LX/0NAJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/10yu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10yu;->A00:LX/0NAJ;

    check-cast p1, LX/10yu;

    iget-object v0, p1, LX/10yu;->A00:LX/0NAJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10yu;->A00:LX/0NAJ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

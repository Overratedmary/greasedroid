.class public abstract LX/0FNx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;
    .locals 7

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, -0x7375545c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-ne v2, v5, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_5

    if-ne v1, v5, :cond_6

    :cond_5
    const/16 v0, 0x8

    new-instance v1, LX/0221;

    invoke-direct {v1, v2, p0, v4, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/1aXn;

    invoke-static {p1, p0, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    const v0, -0x21d105cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v2
.end method

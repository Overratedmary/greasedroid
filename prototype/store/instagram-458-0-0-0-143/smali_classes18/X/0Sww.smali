.class public final LX/0Sww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpk;


# instance fields
.field public A00:LX/0gpk;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final Aeh(LX/0WL9;)LX/0sA1;
    .locals 1

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    invoke-interface {v0, p1}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v0

    return-object v0
.end method

.method public final CH0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CH0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CqC()LX/0sNz;
    .locals 1

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    return-object v0
.end method

.method public final Dd4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->Dd4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EmN(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    invoke-interface {v0, p1, p2}, LX/0gpk;->EmN(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Ent(JZZZ)V
    .locals 6

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0gpk;->Ent(JZZZ)V

    return-void
.end method

.method public final Enu(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V
    .locals 6

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0gpk;->Enu(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final Ep5(LX/0WL7;JZZZ)V
    .locals 7

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0gpk;->Ep5(LX/0WL7;JZZZ)V

    sget-object v0, LX/0WL7;->A05:LX/0WL7;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Sww;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ep6(LX/0WL7;ZZZ)V
    .locals 1

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0gpk;->Ep6(LX/0WL7;ZZZ)V

    sget-object v0, LX/0WL7;->A05:LX/0WL7;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0Sww;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sww;->A03:Z

    iget-object v0, p0, LX/0Sww;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ep8(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Sww;->A00:LX/0gpk;

    invoke-interface {v0, p1, p2}, LX/0gpk;->Ep8(ILjava/lang/String;)V

    return-void
.end method

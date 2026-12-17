.class public final LX/0D1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D1y;->$t:I

    iput-object p1, p0, LX/0D1y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EA9()Z
    .locals 2

    iget v1, p0, LX/0D1y;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8m;

    iget-object v0, v0, LX/0G8m;->A0E:LX/0G9M;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G9m;

    iget-object v0, v0, LX/0G9m;->A06:LX/0G9M;

    :goto_0
    iget-object v0, v0, LX/0G9M;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 2

    iget v1, p0, LX/0D1y;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0H:LX/0DTb;

    if-nez v0, :cond_0

    const-string v0, "dataStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DTb;->A0S()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8m;

    iget-object v0, v0, LX/0G8m;->A0E:LX/0G9M;

    iget-boolean v0, v0, LX/0G9M;->A01:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget v1, p0, LX/0D1y;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0H:LX/0DTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTb;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 2

    iget v1, p0, LX/0D1y;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0D1y;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 8

    iget v1, p0, LX/0D1y;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    invoke-static {v1}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    invoke-virtual {v0}, LX/0D6v;->A1B()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_2

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-boolean v4, v0, LX/0DY5;->A0b:Z

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v0 .. v7}, LX/0DY5;->A03(LX/0DY5;Ljava/lang/Integer;ZZZZZZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8m;

    invoke-virtual {v0}, LX/0G8m;->ALL()V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget v1, p0, LX/0D1y;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0H:LX/0DTb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DTb;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0D1y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8m;

    iget-object v0, v0, LX/0G8m;->A0E:LX/0G9M;

    iget-boolean v0, v0, LX/0G9M;->A02:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

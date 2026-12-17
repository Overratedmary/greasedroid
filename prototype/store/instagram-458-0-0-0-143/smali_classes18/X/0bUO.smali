.class public final LX/0bUO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLU;


# instance fields
.field public A00:LX/0HLU;

.field public A01:LX/0q8D;

.field public A02:Z


# virtual methods
.method public final Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0bUO;->A02:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0bUO;->A00:LX/0HLU;

    invoke-interface {v0, p1, p2}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public final CHq()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0bUO;->A01:LX/0q8D;

    return-object v0
.end method

.method public final Hsi(LX/0HGg;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0bUO;->A02:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0bUO;->A00:LX/0HLU;

    invoke-interface {v0, p1}, LX/0HLU;->Hsi(LX/0HGg;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

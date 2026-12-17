.class public final LX/08Sa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa7;
.implements LX/0Qgj;


# instance fields
.field public A00:LX/00TL;


# virtual methods
.method public final ABg(LX/0Qgj;)V
    .locals 1

    iget-object v0, p0, LX/08Sa;->A00:LX/00TL;

    invoke-virtual {v0, p1}, LX/00TL;->ABg(LX/0Qgj;)V

    return-void
.end method

.method public final DyB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/08Sa;->A00:LX/00TL;

    iget-object v0, v0, LX/00TL;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FrO(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/08Sa;->A00:LX/00TL;

    invoke-virtual {v0, v1}, LX/00TL;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GwF(LX/0Qgj;)V
    .locals 1

    iget-object v0, p0, LX/08Sa;->A00:LX/00TL;

    invoke-virtual {v0, p1}, LX/00TL;->GwF(LX/0Qgj;)V

    return-void
.end method

.class public final LX/0U0U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBL;


# instance fields
.field public A00:LX/0zaF;

.field public A01:LX/1aA8;


# virtual methods
.method public final EbM()Z
    .locals 2

    iget-object v1, p0, LX/0U0U;->A00:LX/0zaF;

    invoke-interface {v1}, LX/0zaF;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U0U;->A01:LX/1aA8;

    invoke-interface {v1, v0}, LX/0zaF;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2Y;

    iget-object v1, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H0q(Z)V
    .locals 2

    iget-object v1, p0, LX/0U0U;->A00:LX/0zaF;

    invoke-interface {v1, p1}, LX/0zaF;->H1F(Z)V

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0zaF;->H1E(F)V

    :cond_0
    return-void
.end method

.class public final LX/04LN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gnl;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AMN(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04LN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LM;

    invoke-virtual {v0, p1}, LX/04LM;->AMN(Landroid/view/View;)V

    return-void
.end method

.method public final APS(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    return v0
.end method

.method public final bridge CLb()V
    .locals 0

    return-void
.end method

.method public final DTq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04LN;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Dwy()I
    .locals 1

    iget v0, p0, LX/04LN;->A00:I

    return v0
.end method

.method public final Glj(LX/06kV;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04LN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LM;

    invoke-virtual {v0, p1}, LX/04LM;->Glj(LX/06kV;)V

    iget-object v0, p0, LX/04LN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge Ht8(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/04LN;->unbind()V

    return-void
.end method

.method public final Htf(LX/06kV;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/04LN;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LM;

    invoke-virtual {v0, p1}, LX/04LM;->Htf(LX/06kV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/04LN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/04LN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method

.method public final unbind()V
    .locals 1

    iget-object v0, p0, LX/04LN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LM;

    invoke-virtual {v0}, LX/04LM;->unbind()V

    return-void
.end method

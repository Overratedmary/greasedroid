.class public final LX/02V5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gnl;
.implements LX/0axn;


# instance fields
.field public A00:I

.field public A01:LX/0axl;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AMN(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02V5;->A01:LX/0axl;

    invoke-interface {v0, p1}, LX/0axn;->AMN(Landroid/view/View;)V

    return-void
.end method

.method public final APS(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/02V5;->A01:LX/0axl;

    invoke-interface {v0, p1}, LX/0axl;->APS(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final CLb()V
    .locals 1

    iget-object v0, p0, LX/02V5;->A01:LX/0axl;

    invoke-interface {v0}, LX/0axl;->CLc()V

    return-void
.end method

.method public final DTq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02V5;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dwy()I
    .locals 1

    iget v0, p0, LX/02V5;->A00:I

    return v0
.end method

.method public final Glj(LX/06kV;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02V5;->A01:LX/0axl;

    invoke-interface {v0, p1}, LX/0aLl;->Glj(LX/06kV;)V

    iget-object v0, p0, LX/02V5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ht8(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02V5;->A01:LX/0axl;

    invoke-interface {v0, p1}, LX/0axl;->Ht8(Landroid/view/View;)V

    return-void
.end method

.method public final Htf(LX/06kV;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/02V5;->A01:LX/0axl;

    invoke-interface {v0, p1}, LX/0aLl;->Htf(LX/06kV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/02V5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02V5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method

.method public final unbind()V
    .locals 1

    iget-object v0, p0, LX/02V5;->A01:LX/0axl;

    invoke-interface {v0}, LX/0axn;->unbind()V

    return-void
.end method

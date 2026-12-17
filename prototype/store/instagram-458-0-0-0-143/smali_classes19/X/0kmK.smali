.class public final LX/0kmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAG;


# instance fields
.field public final synthetic A00:LX/0YF5;

.field public final synthetic A01:LX/0UVQ;


# direct methods
.method public constructor <init>(LX/0YF5;)V
    .locals 1

    iput-object p1, p0, LX/0kmK;->A00:LX/0YF5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVQ;

    iput-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    return-void
.end method


# virtual methods
.method public final F6H()V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->F6H()V

    return-void
.end method

.method public final FFH()V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->FFH()V

    return-void
.end method

.method public final FK3()V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->FK3()V

    return-void
.end method

.method public final Fpj(LX/0bxj;)V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0, p1}, LX/0UVQ;->Fpj(LX/0bxj;)V

    return-void
.end method

.method public final Fpm()LX/0klT;
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->Fpm()LX/0klT;

    move-result-object v0

    return-object v0
.end method

.method public final FyC()V
    .locals 2

    iget-object v1, p0, LX/0kmK;->A00:LX/0YF5;

    iget-object v0, v1, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->FyC()V

    iget-object v0, v1, LX/0YF5;->A01:LX/0Vmx;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Vmx;->A00()V

    return-void
.end method

.method public final FyF()V
    .locals 3

    iget-object v2, p0, LX/0kmK;->A00:LX/0YF5;

    iget-object v0, v2, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->FyF()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0YF5;->A01:LX/0Vmx;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0Vmx;->A01(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final G3e()V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->G3e()V

    return-void
.end method

.method public final G3f()V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->G3f()V

    return-void
.end method

.method public final G6z()V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->G6z()V

    return-void
.end method

.method public final GDU(LX/0qod;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0, p1}, LX/0UVQ;->GDU(LX/0qod;)V

    return-void
.end method

.method public final GKh()V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->GKh()V

    return-void
.end method

.method public final GL9()V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0}, LX/0UVQ;->GL9()V

    return-void
.end method

.method public final GLE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0kmK;->A01:LX/0UVQ;

    invoke-virtual {v0, p1, p2}, LX/0UVQ;->GLE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

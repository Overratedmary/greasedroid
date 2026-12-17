.class public final LX/0YmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06jX;


# direct methods
.method public constructor <init>(LX/06jX;)V
    .locals 0

    iput-object p1, p0, LX/0YmM;->A00:LX/06jX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0YmM;->A00:LX/06jX;

    iget-object v0, v2, LX/06jX;->A0l:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06jX;->A0L:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    :cond_1
    iget-object v0, v2, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method

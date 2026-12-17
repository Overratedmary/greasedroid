.class public final LX/08bE;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08bE;->$t:I

    iput-object p1, p0, LX/08bE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 4

    iget v0, p0, LX/08bE;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/08bE;->A00:Ljava/lang/Object;

    check-cast v3, LX/06eH;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/06eH;->A01:LX/06fE;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07yM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wy;

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Bv5()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07yP;->A02:LX/07yP;

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07yP;->A05:LX/07yP;

    goto :goto_0

    :cond_2
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, LX/08bE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dM;

    iget-object v2, v0, LX/07dM;->A06:LX/07dP;

    iget-object v1, v2, LX/07dP;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07dP;->A0L:Z

    return-void

    :cond_3
    const-string v0, "feedSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onInvalidated()V
    .locals 2

    iget v0, p0, LX/08bE;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    iget-object v0, p0, LX/08bE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dM;

    iget-object v1, v0, LX/07dM;->A06:LX/07dP;

    invoke-virtual {v1}, LX/07dP;->isIdle()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07dP;->A0L:Z

    return-void
.end method

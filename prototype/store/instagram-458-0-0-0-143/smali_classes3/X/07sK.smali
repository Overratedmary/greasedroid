.class public final LX/07sK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07sK;->$t:I

    iput-object p1, p0, LX/07sK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    iget v1, p0, LX/07sK;->$t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07sK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    invoke-static {v1}, LX/07Si;->A0A(LX/07Si;)V

    invoke-virtual {v1}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-boolean v0, v0, LX/01vU;->A0e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07Si;->A0K:Z

    iget-object v0, v1, LX/07Si;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ZX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01ZX;->A00:LX/07Sj;

    return-void

    :cond_2
    iget-object v1, p0, LX/07sK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    :try_start_0
    invoke-virtual {v1}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    invoke-virtual {v0}, LX/01vU;->A1A()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_0
    invoke-static {v1, v2}, LX/07Si;->A0D(LX/07Si;Z)V

    invoke-virtual {v1}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-boolean v0, v0, LX/01vU;->A0e:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/07Si;->A0K:Z

    iget-object v0, v1, LX/07Si;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sf;

    iput-boolean v2, v0, LX/07Sf;->A00:Z

    const v0, 0x3bea6bd1

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07sK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07Si;->setNfPrefetchSurfaceLifecycleOwner(LX/000X;)V

    return-void

    :cond_4
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/07sK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    return-void

    :cond_5
    iget-object v0, p0, LX/07sK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Si;

    invoke-static {v0}, LX/07Si;->A0A(LX/07Si;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/07sK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Si;->A0D(LX/07Si;Z)V

    return-void

    :cond_7
    iget-object v1, p0, LX/07sK;->A00:Ljava/lang/Object;

    check-cast v1, LX/02vU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02vU;->A00(Z)V

    return-void
.end method

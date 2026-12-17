.class public final LX/0cur;
.super LX/0ogn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cur;->$t:I

    iput-object p1, p0, LX/0cur;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5s()V
    .locals 2

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FHj()V
    .locals 2

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->Fzl()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FQi()V
    .locals 3

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-object v0, v2, LX/0j3m;->A0B:LX/0ifE;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ifE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->FQi()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fmt()V
    .locals 2

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->Fmr()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fxy()V
    .locals 5

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    iget-object v3, v4, LX/0j3m;->A0B:LX/0ifE;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0ifE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ifE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0ifE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->Fzt()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G40(Z)V
    .locals 1

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    iget-object v0, v0, LX/0ifE;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final G44(IIZ)V
    .locals 2

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, v1, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0, p1, p2}, LX/0ifE;->A02(II)V

    iget-object v0, v1, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0, p1, p2, p3}, LX/0qOj;->G44(IIZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gbf()V
    .locals 2

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->Gbc()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->Gby()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 5

    iget v0, p0, LX/0cur;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfI;

    const/4 v1, 0x1

    sget-object v0, LX/0lfI;->A0a:Landroid/graphics/RenderEffect;

    iput-boolean v1, v2, LX/0lfI;->A0V:Z

    invoke-virtual {v2}, LX/0lfI;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    iget-object v0, p1, LX/011G;->A02:LX/03Ul;

    iget-boolean v0, v0, LX/03Ul;->A03:Z

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0j3m;->A0B:LX/0ifE;

    iget-object v0, v3, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v1

    iget-object v0, v3, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0ifE;->A02(II)V

    :cond_2
    iget-object v0, v4, LX/0j3m;->A0B:LX/0ifE;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ifE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    iget-object v0, v4, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->GcJ()V

    goto :goto_0
.end method

.method public final GdA(LX/011G;)V
    .locals 5

    iget v0, p0, LX/0cur;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0cur;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    iget-object v0, v4, LX/0j3m;->A0A:LX/0izZ;

    iget-boolean v0, v0, LX/0izZ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0j3m;->A06:LX/0qVc;

    instance-of v0, v1, LX/07ye;

    if-eqz v0, :cond_0

    check-cast v1, LX/07ye;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07ye;->A03()Z

    :cond_0
    iget-object v3, v4, LX/0j3m;->A0B:LX/0ifE;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ifE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0ifE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0ifE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->G04()V

    goto :goto_0

    :cond_1
    return-void
.end method

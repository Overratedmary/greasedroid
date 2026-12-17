.class public final LX/0VPH;
.super LX/09YF;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/02qn;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/0rla;


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0cjy;

    invoke-direct {v0, p0, v3, v1}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/00la;->A06:LX/00la;

    invoke-virtual {p0, v2, v0}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    const/16 v1, 0x22

    new-instance v0, LX/0ckL;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v2, v0}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    iget-object v0, p0, LX/0VPH;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v0, p0, LX/0VPH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v3, v2, v1, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final A0Z(LX/00lb;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public final A0a(LX/00lb;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public final onCreate(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/0VPH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0aeh;

    iget-object v0, p0, LX/0VPH;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/0VPH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0aeh;

    iget-object v0, p0, LX/0VPH;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/0VPH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F78;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F78;->A07:Z

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 4

    iget-object v0, p0, LX/0VPH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F78;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0F78;->A07:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/0F78;->A03:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0myP;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0F78;->A00(LX/0myP;LX/0F78;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/0F78;->A01(LX/0F78;Ljava/util/List;)V

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method

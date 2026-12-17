.class public abstract LX/09e9;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/09e8;

.field public final A01:LX/0NAe;


# direct methods
.method public constructor <init>(LX/09e8;LX/0NAe;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09e9;->A01:LX/0NAe;

    iput-object p1, p0, LX/09e9;->A00:LX/09e8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/09e9;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0AW5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09e9;->A01:LX/0NAe;

    iget-object v0, p1, LX/0AW5;->A0T:LX/0Mul;

    invoke-interface {v1, v0}, LX/0NAe;->HtA(LX/0Mul;)V

    iget-object v2, p0, LX/09e9;->A00:LX/09e8;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.CommonMessageDecorationsItemDefinition<com.instagram.direct.messagethread.commondecorations.RootSwitcher<*>>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/09e8;->A0B:LX/09Dr;

    iget-object v0, p1, LX/0AW5;->A0R:LX/0Aee;

    invoke-virtual {v1, v0}, LX/09Dr;->A01(LX/0Aee;)V

    iget-object v1, p1, LX/0AW5;->A0S:LX/0Aed;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/09e8;->A0I:LX/09Ds;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09Ds;->A01(LX/0Aed;)V

    :cond_0
    iget-object v0, p1, LX/0AW5;->A0H:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/09g5;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/09e8;->A0N:LX/09Dv;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/09g5;->A03()V

    :cond_1
    iget-object v0, p1, LX/0AW5;->A0J:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AW6;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/09e8;->A0O:LX/09Dw;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0AW6;->A00:Landroid/view/View;

    const v0, 0x1e7aee64

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p1, LX/0AW5;->A08:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Afg;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/09e8;->A07:LX/09EC;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/09EC;->A00(LX/0Afg;)V

    :cond_3
    iget-object v0, p1, LX/0AW5;->A02:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AgK;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/09e8;->A00:LX/09Eo;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0AgK;->A00()V

    :cond_4
    iget-object v0, p1, LX/0AW5;->A03:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWb;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/09e8;->A02:LX/09Ep;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0AWb;->A02:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_5
    iget-object v0, p1, LX/0AW5;->A0P:LX/09j5;

    invoke-virtual {v0}, LX/09j5;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Mqn;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Mqn;->setOffsetListener(LX/0Mqo;)V

    iget-object v0, p1, LX/0AW5;->A0Q:LX/0AgS;

    iput-object v1, v0, LX/0AgS;->A00:Landroid/view/View;

    return-void
.end method

.method public bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    instance-of v0, p0, LX/09FI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09FI;

    check-cast p2, LX/09s4;

    check-cast p1, LX/0AW5;

    invoke-virtual {v0, p1, p2}, LX/09FI;->A0o(LX/0AW5;LX/09s4;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0EMl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EMl;

    check-cast p2, LX/0KtB;

    check-cast p1, LX/0AW5;

    invoke-virtual {v0, p1, p2}, LX/0EMl;->A0o(LX/0AW5;LX/0KtB;)V

    return-void

    :cond_1
    check-cast p2, LX/0Myg;

    check-cast p1, LX/0AW5;

    invoke-virtual {p0, p1, p2}, LX/09e9;->A0n(LX/0AW5;LX/0Myg;)V

    return-void
.end method

.method public A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09e9;->A00:LX/09e8;

    iget-object v0, p0, LX/09e9;->A01:LX/0NAe;

    invoke-interface {v0, p1, p2}, LX/0NAe;->Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/09e8;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0Mul;)LX/0AW5;

    move-result-object v0

    return-object v0
.end method

.method public A0n(LX/0AW5;LX/0Myg;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09e9;->A01:LX/0NAe;

    iget-object v1, p1, LX/0AW5;->A0T:LX/0Mul;

    invoke-interface {p2}, LX/0Myg;->BUq()LX/0Nfk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0NAe;->AND(LX/0Mul;LX/0Nfk;)V

    iget-object v1, p0, LX/09e9;->A00:LX/09e8;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.CommonMessageDecorationsItemDefinition<com.instagram.direct.messagethread.commondecorations.RootSwitcher<*>>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2}, LX/0Myg;->BR9()LX/0LLz;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/09e8;->A04(LX/0AW5;LX/0LLz;)V

    return-void
.end method

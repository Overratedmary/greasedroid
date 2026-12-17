.class public final LX/0Wp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public A00:LX/0GhV;

.field public A01:LX/0VcF;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 10

    iget-boolean v0, p0, LX/0Wp0;->A03:Z

    if-eqz v0, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v1, p0, LX/0Wp0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/037a;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Wp0;->A01:LX/0VcF;

    iget-object v3, v0, LX/0VcF;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0VcF;->A00()Ljava/lang/Long;

    move-result-object v2

    iget-object v5, p0, LX/0Wp0;->A00:LX/0GhV;

    invoke-static {p1, p2}, LX/0AqB;->A1Y(II)Z

    move-result v9

    invoke-virtual {v6}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/037a;->A0D()LX/02gl;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x31143b45

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QDR;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/0Vgs;->A00(LX/037a;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v5, LX/0GhV;->A0C:LX/02kA;

    if-eqz v9, :cond_1

    const-string v0, "ig_live_chaining_swipe_forward"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x274

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v6}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v5, LX/0GhV;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "viewer"

    invoke-static {v4, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    const-string v1, "chaining_swipe_forward"

    :goto_0
    const-string v0, "method"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/06ua;->A1p(Ljava/lang/String;)V

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ig_live_chaining_swipe_backward"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x273

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v6}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v5, LX/0GhV;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "viewer"

    invoke-static {v4, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    const-string v1, "chaining_swipe_backward"

    goto :goto_0
.end method

.method public final bridge GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, LX/0Wp0;->A03:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/0Wp0;->A03:Z

    return-void
.end method

.method public final bridge GQw(II)V
    .locals 0

    return-void
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

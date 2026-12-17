.class public final LX/0Woz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public A00:LX/0GhV;

.field public A01:LX/0VcF;

.field public A02:Lkotlin/jvm/functions/Function1;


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
    .locals 6

    if-eq p1, p2, :cond_0

    iget-object v1, p0, LX/0Woz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Woz;->A00:LX/0GhV;

    iget-object v0, p0, LX/0Woz;->A01:LX/0VcF;

    iget-object v4, v0, LX/0VcF;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0VcF;->A00()Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v5, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "ig_live_chaining_end_card_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ""

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GhV;->A0B:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const-string v0, "viewer"

    invoke-static {v2, v0}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    const-string v1, "chaining_end_card_impression"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final bridge GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final bridge GEi(LX/00I8;LX/00I8;)V
    .locals 0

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

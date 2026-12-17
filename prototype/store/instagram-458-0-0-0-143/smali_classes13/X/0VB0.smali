.class public final LX/0VB0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02kA;

.field public A02:LX/0GhS;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0VB0;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0VB0;->A01:LX/02kA;

    const-string v0, "ig_live_viewer_entity_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VB0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PoX;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    iget-object v0, v3, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, p0, LX/0VB0;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v0, v3, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VB0;->A02:LX/0GhS;

    iget-object v0, v0, LX/0GhS;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VB0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/0AqB;->A1O(LX/01AY;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

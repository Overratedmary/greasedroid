.class public final LX/0kwi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static final A00(LX/0kwi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0kwi;->A00:LX/01AM;

    const-string v0, "ig_friend_map_entity_action"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string v0, "friend_map_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kwi;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/0hUN;->A03:LX/0hUN;

    const-string v0, "nux_page"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void
.end method

.class public final LX/0Sgf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0TkV;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    const/16 v0, 0x63a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Tza;

    iget-object v3, p0, LX/0Sgf;->A00:LX/0TkV;

    iget-boolean v4, v1, LX/0Tza;->A0G:Z

    iget-object v1, v3, LX/0TkV;->A00:LX/02kA;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TkV;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v1, "toggle"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_message_settings"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xcdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0TkV;->A02:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

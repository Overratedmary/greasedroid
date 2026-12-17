.class public final LX/0nA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/083l;

.field public A01:Z


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/0dqU;

    iget-object v6, p1, LX/02rE;->A08:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/0nA7;->A01:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, LX/0nA7;->A01:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0dqU;->A09()LX/0d2Z;

    move-result-object v4

    :cond_0
    const-string v0, "Required value was null."

    if-eqz v4, :cond_6

    iget-object v8, p0, LX/0nA7;->A00:LX/083l;

    if-eqz v6, :cond_5

    invoke-static {v5}, LX/0kgb;->A00(LX/0dqU;)J

    move-result-wide v2

    sget-object v1, LX/01x7;->A00:LX/01x7;

    invoke-static {v4}, LX/0E7E;->A0O(LX/06Si;)LX/0NmC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LX/0dqU;->A09()LX/0d2Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x3e9028de

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v1, v8, LX/083l;->A02:LX/02kA;

    const-string/jumbo v0, "welcome_message_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v8, v6, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-static {v4, v0, v7, v5}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_image_impression"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_2
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v4, LX/0d2N;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-interface {v10, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    :cond_4
    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

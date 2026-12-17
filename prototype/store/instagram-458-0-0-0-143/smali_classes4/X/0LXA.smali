.class public final LX/0LXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qq0;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05pE;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AD3(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03i4;

    invoke-direct {v2, p1, p2, p3, p4}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LXA;->A01:LX/05pE;

    iget-object v0, p0, LX/0LXA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, p2, v3}, LX/05pE;->A15(Lcom/instagram/common/session/UserSession;LX/03i4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final AOF()LX/0jDF;
    .locals 7

    iget-object v2, p0, LX/0LXA;->A01:LX/05pE;

    iget-object v3, v2, LX/07Gm;->A0u:Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    iget-object v4, p0, LX/0LXA;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/07Gm;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v0, v2, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    :goto_0
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v1, LX/0Ege;->A01:LX/0Ege;

    new-instance v0, LX/0jDF;

    invoke-direct/range {v0 .. v6}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final Ala(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GxH(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LXA;->A01:LX/05pE;

    iget-object v1, p0, LX/0LXA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1, v0}, LX/05pE;->A16(Lcom/instagram/common/session/UserSession;LX/03i4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HOF(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x64

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0LXA;->A01:LX/05pE;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/05pE;->A1U(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final HTR(LX/0sN0;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

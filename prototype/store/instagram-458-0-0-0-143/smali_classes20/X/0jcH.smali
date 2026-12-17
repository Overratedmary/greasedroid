.class public final LX/0jcH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ldR;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v0, "variant"

    iget-object v5, p0, LX/0jcH;->A00:LX/0ldR;

    sget-object v4, LX/0hZy;->A05:LX/0hZy;

    iget-object v3, p0, LX/0jcH;->A01:Ljava/util/Map;

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "cancel"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, LX/0ldR;->A03(LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v1, "variant"

    iget-object v6, p0, LX/0jcH;->A00:LX/0ldR;

    sget-object v5, LX/0hd3;->A09:LX/0hd3;

    const-string v0, "joined"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0jcH;->A01:Ljava/util/Map;

    invoke-static {v1, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "got_it"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v4, v0, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v4, LX/0hZy;->A05:LX/0hZy;

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v1, "variant"

    iget-object v3, p0, LX/0jcH;->A00:LX/0ldR;

    sget-object v2, LX/0hd3;->A09:LX/0hd3;

    iget-object v0, p0, LX/0jcH;->A01:Ljava/util/Map;

    invoke-static {v1, p1, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

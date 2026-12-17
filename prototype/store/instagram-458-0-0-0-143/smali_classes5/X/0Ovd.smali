.class public final LX/0Ovd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0FHn;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LX/02C0;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v4, LX/02C0;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "insertion_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v0

    const-string v1, "format"

    if-eqz v0, :cond_3

    const-string v0, "preview"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0Ovd;->A00:LX/0FHn;

    check-cast v3, LX/0Tlm;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Qlo;

    invoke-interface {v0}, LX/0Qlo;->getPosition()I

    move-result v0

    invoke-virtual {v1, v3, v2, v0}, LX/0FHn;->A01(LX/0Tlm;Ljava/util/Map;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v0, "profile"

    goto :goto_0
.end method

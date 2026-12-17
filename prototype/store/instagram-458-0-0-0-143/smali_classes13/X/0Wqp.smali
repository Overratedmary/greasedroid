.class public final LX/0Wqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A01:Ljava/util/HashSet;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0WlT;

    iget-object v2, v4, LX/0WlT;->A01:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wqp;->A01:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Wqp;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v9

    :goto_0
    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v1

    iget-object v0, v4, LX/0WlT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Vfq;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v4

    int-to-long v7, v2

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v5

    invoke-virtual/range {v4 .. v11}, LX/0qXC;->A08(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;JJZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0Wqp;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v9

    const/4 v11, 0x0

    goto :goto_0
.end method

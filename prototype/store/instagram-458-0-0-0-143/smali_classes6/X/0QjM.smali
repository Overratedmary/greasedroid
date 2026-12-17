.class public final LX/0QjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0PjU;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_8

    iget-object v3, p0, LX/0QjM;->A00:LX/0PjU;

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v1, v0, LX/0CwQ;->A01:LX/05nx;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PjU;->A00:LX/0Plz;

    invoke-virtual {v1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Plz;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PmC;

    if-nez v3, :cond_0

    new-instance v3, LX/0PmC;

    invoke-direct {v3}, LX/0PmC;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_1
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A0H:LX/04j2;

    if-eq v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0PmC;->A09:Ljava/util/Set;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0PmC;->A08:Ljava/util/Set;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0PmC;->A0D:Ljava/util/Set;

    :goto_0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0PmC;->A0C:Ljava/util/Set;

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0PmC;->A0B:Ljava/util/Set;

    goto :goto_0

    :cond_8
    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0QjM;->A00:LX/0PjU;

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A0y:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0NoX;->A00:LX/0TfN;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0PjU;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v2, LX/0PjU;->A00:LX/0Plz;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v6, v0, LX/0CwQ;->A04:LX/0FdX;

    iget-object v1, v1, LX/0Plz;->A00:Ljava/util/Map;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PmC;

    if-eqz v4, :cond_2

    iget v1, v6, LX/0FdX;->A06:F

    invoke-virtual {v6}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v4, LX/0PmC;->A01:D

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/0PmC;->A01:D

    iget-wide v2, v6, LX/0FdX;->A03:D

    iget-wide v0, v4, LX/0PmC;->A00:D

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/0PmC;->A00:D

    :goto_3
    iget-boolean v0, v6, LX/0FdX;->A2I:Z

    iput-boolean v0, v4, LX/0PmC;->A06:Z

    iget-boolean v0, v6, LX/0FdX;->A2K:Z

    iput-boolean v0, v4, LX/0PmC;->A07:Z

    iget-object v0, v6, LX/0FdX;->A11:Ljava/lang/Integer;

    iput-object v0, v4, LX/0PmC;->A04:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_4
    iput-object v0, v4, LX/0PmC;->A05:Ljava/lang/String;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-wide v0, v4, LX/0PmC;->A03:D

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/0PmC;->A03:D

    iget-wide v2, v6, LX/0FdX;->A03:D

    iget-wide v0, v4, LX/0PmC;->A02:D

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/0PmC;->A02:D

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    iget-object v1, v2, LX/0PjU;->A01:Ljava/util/Map;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

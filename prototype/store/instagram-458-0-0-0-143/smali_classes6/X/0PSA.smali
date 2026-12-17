.class public abstract LX/0PSA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/07qZ;LX/0CwQ;LX/0VcF;)V
    .locals 6

    const/4 v2, 0x1

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0Vgs;->A01(LX/037a;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    check-cast v1, LX/03Cj;

    iput-object v3, v1, LX/03Cj;->A1p:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p4, LX/0VcF;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/037a;->A0L()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/03Cj;->A19:Ljava/lang/String;

    iget-object v0, v5, LX/037a;->A0i:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A2D:Ljava/lang/String;

    invoke-virtual {p2}, LX/07qZ;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_a

    const-string v0, "recommended_live_chaining_model"

    :goto_1
    iput-object v0, v1, LX/03Cj;->A1a:Ljava/lang/String;

    iget-object v0, v5, LX/037a;->A0b:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p3, :cond_9

    iget-object v0, p3, LX/0CwQ;->A01:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/037a;->A0b:Ljava/lang/String;

    :cond_2
    :goto_2
    iput-object v0, v1, LX/03Cj;->A1w:Ljava/lang/String;

    if-eqz p3, :cond_7

    iget-object v3, p3, LX/0CwQ;->A02:LX/0PlK;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0PlK;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p3, LX/0CwQ;->A04:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-interface {p0, v0}, LX/08Gd;->HJt(I)V

    :cond_5
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0PlK;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A1D:Ljava/lang/String;

    iget-object v0, v3, LX/0PlK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {p0, v0}, LX/0Mbl;->HJO(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v3, LX/0PlK;->A03:Ljava/lang/String;

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1o:Ljava/lang/String;

    iget-object v0, v3, LX/0PlK;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    invoke-interface {p0, v4}, LX/0Mco;->HKu(Ljava/lang/Boolean;)LX/08Gd;

    :cond_7
    return-void

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    iget-object v0, v5, LX/037a;->A0Z:Ljava/lang/String;

    goto :goto_1

    :cond_b
    move-object v0, v4

    goto :goto_0
.end method

.class public final LX/0ecL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jo5;

.field public A03:LX/0SES;

.field public A04:LX/0IBw;

.field public A05:LX/0S7j;

.field public A06:LX/0Gj8;

.field public A07:LX/04Cx;

.field public A08:LX/08Lw;

.field public A09:LX/0bMp;

.field public A0A:LX/0fbH;

.field public A0B:LX/0YGp;

.field public A0C:LX/0bh2;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/util/Map;

.field public A0F:LX/0VUU;

.field public A0G:LX/0q8D;

.field public A0H:LX/021X;

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecL;->A0G:LX/0q8D;

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecL;->A0A:LX/0fbH;

    invoke-virtual {v0, p1}, LX/0fbH;->Cg3(LX/0bkJ;)LX/0bkJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 0

    return-void
.end method

.method public final Fql(LX/0IC0;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecL;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v1, v0, LX/0UHu;

    if-nez v1, :cond_0

    instance-of v0, v0, LX/0UI1;

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/0ecL;->A0A:LX/0fbH;

    invoke-virtual {v0}, LX/0fbH;->A05()V

    invoke-virtual {v0}, LX/0fbH;->A07()V

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0ecL;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ecL;->A0C:LX/0bh2;

    invoke-virtual {v0}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/08Lw;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/08Lw;->A01:LX/0Vwq;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Vwq;->A00:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_1
    const-string v2, "CUSTOM"

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :goto_0
    iget-object v0, p0, LX/0ecL;->A0E:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0ecL;->A0C:LX/0bh2;

    invoke-virtual {v0}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v7, p0, LX/0ecL;->A0H:LX/021X;

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0bZc;

    iget-object v0, p0, LX/0ecL;->A0C:LX/0bh2;

    invoke-virtual {v0}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/08Lw;->A01:LX/0Vwq;

    iget-object v0, v0, LX/08Lw;->A02:Ljava/util/List;

    if-nez v0, :cond_5

    :goto_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    new-instance v3, LX/0bLc;

    invoke-direct {v3, v1, v0}, LX/0bLc;-><init>(LX/0Vwq;Ljava/util/List;)V

    if-eqz v4, :cond_7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v5, LX/0bZc;->A01:Ljava/lang/Float;

    iget-boolean v0, v5, LX/0bZc;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0bZc;->A00(LX/0bLc;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0bZc;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ecL;->A03:LX/0SES;

    iget-object v0, v0, LX/0SES;->A07:LX/021X;

    invoke-static {v0, v4}, LX/0C5H;->A1U(LX/021X;I)V

    iget-object v0, p0, LX/0ecL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0ecL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    :cond_6
    return-void

    :cond_7
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/0bg2;->A01(LX/0Vwq;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method

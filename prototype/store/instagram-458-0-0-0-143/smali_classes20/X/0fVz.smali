.class public final LX/0fVz;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:LX/07AL;

.field public A01:LX/04nw;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/01NA;

.field public A04:LX/01OM;

.field public A05:LX/0aaD;

.field public A06:LX/07Bz;

.field public A07:LX/0X0h;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0fVz;)V
    .locals 14

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v3, p0, LX/0fVz;->A00:LX/07AL;

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v4, p0, LX/0fVz;->A09:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0wbP;

    invoke-interface {v12}, LX/0wbP;->DsM()LX/02gl;

    move-result-object v11

    const-string v9, "Required value was null."

    if-eqz v11, :cond_b

    iget-object v8, p0, LX/0fVz;->A01:LX/04nw;

    iget-object v7, p0, LX/0fVz;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_a

    iget-boolean v0, p0, LX/0fVz;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0fVz;->A04:LX/01OM;

    iget-object v4, p0, LX/0fVz;->A03:LX/01NA;

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/01OM;->A09(LX/01NA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    new-instance v6, LX/0X12;

    invoke-direct {v6, v8, v7, v11, v10}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    iget-object v0, p0, LX/0fVz;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/0X12;->A0G:Ljava/lang/String;

    invoke-interface {v12}, LX/0wbP;->B3o()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0fVz;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03Qf;->A00(LX/0aqo;)LX/0p1m;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->Dca()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0dhY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0dhY;->Def()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0x3e8

    if-gt v4, v0, :cond_2

    :goto_3
    iput-object v5, v6, LX/0X12;->A0F:Ljava/lang/String;

    :cond_1
    :goto_4
    iget-object v0, p0, LX/0fVz;->A07:LX/0X0h;

    invoke-virtual {p0, v0, v6}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_1

    :cond_2
    const-string v5, ""

    goto :goto_3

    :cond_3
    sget-object v4, LX/03Qf;->A00:LX/03Qf;

    invoke-virtual {v4, v1, v5}, LX/03Qf;->A04(LX/0DjV;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v5}, LX/03Qf;->A03(LX/0DjV;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0x3e8

    if-gt v4, v0, :cond_4

    :goto_5
    iput-object v5, v6, LX/0X12;->A0F:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const-string v5, ""

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wbP;

    invoke-interface {v0}, LX/0wbP;->B3o()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0fVz;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-static {v0, v1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    invoke-static {v1}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_8
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, p0, LX/0fVz;->A05:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-ne v0, v10, :cond_d

    iget-object v0, p0, LX/0fVz;->A06:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_d
    invoke-virtual {p0, v3, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method

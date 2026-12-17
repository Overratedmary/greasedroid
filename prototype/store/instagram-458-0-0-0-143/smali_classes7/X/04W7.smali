.class public abstract LX/04W7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MGE;LX/050V;LX/02kA;LX/0Mar;Lkotlin/jvm/functions/Function0;)LX/03Cj;
    .locals 12

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_12

    if-eqz p1, :cond_12

    const/16 v0, 0x8ee

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    instance-of v0, p0, LX/074o;

    if-eqz v0, :cond_11

    check-cast p0, LX/074o;

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v2, p0, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_12

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/0MGE;

    instance-of v0, v2, LX/074o;

    if-eqz v0, :cond_5

    check-cast v2, LX/074o;

    iget-object v2, v2, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/074o;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    if-gt v7, v9, :cond_4

    move v6, v7

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGE;

    iget-object v2, v0, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0MGE;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/04W9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/04W9;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/04W9;->A02:Ljava/lang/Integer;

    iput-object v0, v6, LX/04W9;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-eq v6, v9, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/04W9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/04W9;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/04W9;->A02:Ljava/lang/Integer;

    iput-object v1, v6, LX/04W9;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    :cond_5
    move v3, v7

    goto :goto_0

    :cond_6
    move-object v6, v1

    :goto_3
    iget-object v9, p0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v9}, LX/03Cj;->HD9(Ljava/lang/String;)LX/08Gd;

    move-result-object v7

    iget-object v0, p1, LX/050V;->A0I:Ljava/lang/String;

    move-object v8, v7

    check-cast v8, LX/03Cj;

    iput-object v0, v8, LX/03Cj;->A1d:Ljava/lang/String;

    iget-object v0, p1, LX/050V;->A0H:Ljava/lang/String;

    iput-object v0, v8, LX/03Cj;->A1a:Ljava/lang/String;

    iget-object v0, p0, LX/074o;->A0J:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/03Cj;->A0p:Ljava/lang/Long;

    invoke-interface {p3}, LX/0Mar;->EVh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/03Cj;->A0S:Ljava/lang/Boolean;

    iget-object v2, p0, LX/074o;->A07:LX/07S2;

    sget-object v0, LX/07S2;->A02:LX/07S2;

    if-eq v2, v0, :cond_7

    iget-boolean v0, p0, LX/074o;->A0q:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/074o;->A06:LX/07R5;

    iget-object v0, v0, LX/07R5;->A00:LX/0Q4X;

    if-eqz v0, :cond_f

    sget-object v0, LX/058L;->A00:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/03Cj;->A0J:Ljava/lang/Boolean;

    iget-object v0, p1, LX/050V;->A0J:Ljava/lang/String;

    iput-object v0, v8, LX/03Cj;->A1i:Ljava/lang/String;

    iget-object v0, p0, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Mbs;->HDB(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    iget-object v0, p1, LX/050V;->A09:LX/02gl;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v2, v3

    check-cast v2, LX/03Cj;

    iput-object v0, v2, LX/03Cj;->A19:Ljava/lang/String;

    iget-object v0, p0, LX/074o;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/03Cj;->A1n:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/04W9;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v0}, LX/0Mbs;->HDA(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/04W9;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v0}, LX/0Mbs;->HSf(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/04W9;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, LX/0Mbs;->HCb(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-boolean v0, p0, LX/074o;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbs;->HLi(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v2

    iget-object v0, p1, LX/050V;->A05:Lcom/instagram/model/mediatype/MediaType;

    invoke-interface {v2, v0}, LX/08Gd;->HOU(Lcom/instagram/model/mediatype/MediaType;)V

    iget-boolean v0, p0, LX/074o;->A0m:Z

    invoke-interface {v2, v0}, LX/0Mco;->HLN(Z)LX/08Gd;

    move-result-object v3

    iget-object v2, p1, LX/050V;->A0M:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/03Cj;

    iput-object v2, v0, LX/03Cj;->A1w:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mbs;->HLd(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v2

    iget-boolean v0, p0, LX/074o;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbs;->HLq(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v2

    iget-boolean v0, p0, LX/074o;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbs;->HKa(Ljava/lang/Boolean;)LX/08Gd;

    iget-object v6, p0, LX/074o;->A09:LX/079t;

    iget-boolean v0, v6, LX/079t;->A06:Z

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v2, v6, LX/079t;->A02:Ljava/lang/Long;

    const-string v0, "entity_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v6, LX/079t;->A04:Ljava/lang/String;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/079t;->A05:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v6, LX/079t;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    invoke-virtual {v3, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v0, v6, LX/079t;->A01:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v5

    :cond_9
    const-string/jumbo v0, "media_type"

    invoke-virtual {v3, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_a
    return-object v4

    :cond_b
    move-object v0, v1

    goto :goto_9

    :cond_c
    move-object v0, v1

    goto/16 :goto_8

    :cond_d
    move-object v0, v1

    goto/16 :goto_7

    :cond_e
    move-object v0, v1

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    instance-of v0, p0, LX/07D2;

    if-eqz v0, :cond_12

    return-object v4

    :cond_12
    return-object v1
.end method

.class public abstract LX/00E4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {p0}, LX/07Jy;->A00(Lcom/instagram/common/session/UserSession;)LX/07Jy;

    move-result-object v5

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/07Jy;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v2, LX/07pk;->A1D:Ljava/lang/Integer;

    iget-object v6, v2, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v0, v2, LX/07pk;->A0w:LX/04xf;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    goto :goto_1

    :cond_3
    move-object v1, v9

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v6, v9

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_7

    :cond_5
    move-object v7, v9

    goto :goto_8

    :cond_6
    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v6, v9

    :goto_4
    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v7, v9

    goto :goto_6

    :goto_5
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A6I:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget v0, v0, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :goto_7
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A6I:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1s:LX/0tro;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0tro;->Ccy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v6}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    invoke-virtual {v3, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    move-object v2, v9

    goto :goto_9

    :goto_b
    if-eqz v2, :cond_c

    const-string/jumbo v1, "multi_ads_type"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed building JSON: "

    const-string v0, "ViewStateUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9
.end method

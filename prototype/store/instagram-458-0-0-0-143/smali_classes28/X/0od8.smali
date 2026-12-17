.class public final LX/0od8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/108j;

.field public A01:LX/0pZ8;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/1Pma;)V
    .locals 19

    move-object/from16 v2, p1

    instance-of v1, v2, LX/17oz;

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    check-cast v2, LX/17oz;

    iget-object v1, v2, LX/17oz;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0hF3;->A0P:LX/0hF3;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0hF3;->A0K:LX/0hF3;

    :goto_0
    iget-object v3, v0, LX/0od8;->A00:LX/108j;

    iget-object v6, v0, LX/0od8;->A01:LX/0pZ8;

    iget-object v2, v2, LX/17oz;->A01:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGG;

    iget-object v0, v0, LX/0jGG;->A04:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGG;

    iget-object v0, v0, LX/0jGG;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v1, v2, LX/0lUh;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0od8;->A00:LX/108j;

    sget-object v3, LX/0hF3;->A0Q:LX/0hF3;

    iget-object v4, v0, LX/0od8;->A01:LX/0pZ8;

    check-cast v2, LX/0lUh;

    iget-object v0, v2, LX/0lUh;->A02:LX/0pZM;

    iget-object v0, v0, LX/0pZM;->A01:LX/0jGG;

    iget-object v6, v0, LX/0jGG;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-virtual/range {v1 .. v11}, LX/108j;->A06(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_4
    instance-of v1, v2, LX/0ogD;

    if-eqz v1, :cond_5

    check-cast v2, LX/0ogD;

    iget-boolean v1, v2, LX/0ogD;->A03:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0od8;->A00:LX/108j;

    sget-object v3, LX/0hF3;->A0Q:LX/0hF3;

    iget-object v4, v0, LX/0od8;->A01:LX/0pZ8;

    iget-object v0, v2, LX/0ogD;->A02:LX/0pZM;

    iget-object v0, v0, LX/0pZM;->A01:LX/0jGG;

    iget-object v6, v0, LX/0jGG;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/108j;->A05(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v1, v2, LX/0nkk;

    if-eqz v1, :cond_6

    check-cast v2, LX/0nkk;

    iget-object v1, v2, LX/0nkk;->A02:LX/0jOq;

    invoke-virtual {v1}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/0jGG;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v1, v0, LX/0od8;->A00:LX/108j;

    sget-object v3, LX/0hF3;->A0L:LX/0hF3;

    iget-object v4, v0, LX/0od8;->A01:LX/0pZ8;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-virtual/range {v1 .. v11}, LX/108j;->A06(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_6
    instance-of v1, v2, LX/0nkj;

    if-eqz v1, :cond_7

    check-cast v2, LX/0nkj;

    iget-object v1, v2, LX/0nkj;->A02:LX/0jOq;

    invoke-virtual {v1}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/0jGG;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v1, v0, LX/0od8;->A00:LX/108j;

    sget-object v3, LX/0hF3;->A0L:LX/0hF3;

    iget-object v4, v0, LX/0od8;->A01:LX/0pZ8;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/108j;->A05(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v1, LX/0ogU;->A00:LX/0ogU;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0od8;->A00:LX/108j;

    sget-object v3, LX/0hF3;->A0o:LX/0hF3;

    iget-object v4, v0, LX/0od8;->A01:LX/0pZ8;

    sget-object v2, LX/0nBr;->A02:LX/0nBr;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v1 .. v11}, LX/108j;->A06(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_8
    sget-object v1, LX/0ogT;->A00:LX/0ogT;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0od8;->A00:LX/108j;

    sget-object v3, LX/0hF3;->A0o:LX/0hF3;

    iget-object v4, v0, LX/0od8;->A01:LX/0pZ8;

    sget-object v2, LX/0nBr;->A02:LX/0nBr;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v8}, LX/108j;->A05(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v1, v2, LX/17jz;

    if-eqz v1, :cond_d

    check-cast v2, LX/17jz;

    iget-object v1, v2, LX/17jz;->A00:LX/0p4y;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0p4y;->A00:LX/0jOq;

    iget-object v7, v1, LX/0p4y;->A01:Ljava/lang/Integer;

    iput-object v7, v0, LX/0od8;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/0od8;->A00:LX/108j;

    sget-object v5, LX/0hF3;->A0T:LX/0hF3;

    iget-object v6, v0, LX/0od8;->A01:LX/0pZ8;

    iget-object v0, v2, LX/0jOq;->A00:LX/0jGG;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0jGG;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0jOq;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    if-nez v8, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-virtual {v2}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    sget-object v0, LX/0mGj;->A04:LX/0mGj;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v4, 0x0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, LX/108j;->A06(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v1, v2, LX/17nz;

    if-eqz v1, :cond_e

    check-cast v2, LX/17nz;

    iget-object v2, v2, LX/17nz;->A00:LX/0jOq;

    iget-object v1, v2, LX/0jOq;->A00:LX/0jGG;

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/0jGG;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0jOq;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v1, v0, LX/0od8;->A00:LX/108j;

    sget-object v3, LX/0hF3;->A0V:LX/0hF3;

    iget-object v4, v0, LX/0od8;->A01:LX/0pZ8;

    iget-object v5, v0, LX/0od8;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/108j;->A05(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v1, v2, LX/17lz;

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    check-cast v2, LX/17lz;

    iget-object v3, v2, LX/17lz;->A00:LX/0jOq;

    invoke-virtual {v3}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    sget-object v6, LX/0mgN;->A03:LX/0mgN;

    :goto_3
    invoke-virtual {v3}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v4, v1, LX/0jGG;->A01:LX/0lsr;

    if-eqz v4, :cond_1c

    iget-object v8, v0, LX/0od8;->A00:LX/108j;

    iget-object v5, v0, LX/0od8;->A01:LX/0pZ8;

    iget-object v7, v5, LX/0pZ8;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/108j;->A00:LX/02kA;

    const/16 v1, 0xbf

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0XLf;->A04:LX/0XLf;

    invoke-static {v1, v3}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v1, v6, LX/0mgN;->A00:LX/0XNc;

    invoke-static {v3, v1, v4}, LX/0W99;->A0F(LX/06ua;LX/0XNc;LX/0lsr;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v3, v4, v1}, LX/0W93;->A1F(LX/01a0;LX/0lsr;Ljava/lang/String;)V

    const-string v2, "primary_cta"

    const-string v1, "entrypoint_component"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7, v9}, LX/108j;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_10
    sget-object v10, LX/0hF3;->A0U:LX/0hF3;

    iget-object v3, v6, LX/0mgN;->A00:LX/0XNc;

    iget-object v2, v5, LX/0pZ8;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0pZ8;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0pZ8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0pZ8;->A02:Ljava/lang/String;

    iput-object v3, v11, LX/0pZ8;->A00:LX/0XNc;

    iput-object v1, v11, LX/0pZ8;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/0lsr;->E0d()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    move-object v13, v9

    :cond_11
    invoke-interface {v4}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v1

    invoke-virtual {v1}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v0, LX/0od8;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-virtual/range {v8 .. v18}, LX/108j;->A06(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_12
    sget-object v6, LX/0mgN;->A04:LX/0mgN;

    goto/16 :goto_3

    :cond_13
    instance-of v1, v2, LX/17mz;

    if-eqz v1, :cond_1a

    check-cast v2, LX/17mz;

    iget-object v3, v2, LX/17mz;->A00:LX/0jOq;

    invoke-virtual {v3}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v2

    sget-object v1, LX/0mGj;->A04:LX/0mGj;

    if-ne v2, v1, :cond_1c

    iget-object v1, v3, LX/0jOq;->A01:LX/0jGG;

    if-eqz v1, :cond_14

    iget-object v9, v1, LX/0jGG;->A01:LX/0lsr;

    :cond_14
    sget-object v5, LX/0mgN;->A04:LX/0mgN;

    :goto_4
    if-eqz v9, :cond_1c

    iget-object v10, v0, LX/0od8;->A00:LX/108j;

    iget-object v4, v0, LX/0od8;->A01:LX/0pZ8;

    iget-object v7, v4, LX/0pZ8;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/108j;->A00:LX/02kA;

    invoke-static {v1}, LX/06ua;->A00(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0XLf;->A02:LX/0XLf;

    invoke-static {v1, v6}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v1, v5, LX/0mgN;->A00:LX/0XNc;

    invoke-static {v6, v1, v9}, LX/0W99;->A0F(LX/06ua;LX/0XNc;LX/0lsr;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_15

    move-object v1, v8

    :cond_15
    invoke-static {v6, v9, v1}, LX/0W93;->A1F(LX/01a0;LX/0lsr;Ljava/lang/String;)V

    const-string v2, "primary_cta"

    const-string v1, "entrypoint_component"

    invoke-virtual {v6, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "client_event_time_ms"

    invoke-virtual {v6, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0lsr;->Dcz()LX/0XDf;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_16

    const/16 v2, 0x57

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :cond_16
    const/4 v1, 0x0

    invoke-static {v1, v7, v8}, LX/108j;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_17
    sget-object v12, LX/0hF3;->A0U:LX/0hF3;

    iget-object v3, v5, LX/0mgN;->A00:LX/0XNc;

    iget-object v2, v4, LX/0pZ8;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0pZ8;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0pZ8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0pZ8;->A02:Ljava/lang/String;

    iput-object v3, v13, LX/0pZ8;->A00:LX/0XNc;

    iput-object v1, v13, LX/0pZ8;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/0lsr;->E0d()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_18

    const/4 v15, 0x0

    :cond_18
    invoke-interface {v9}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v1

    invoke-virtual {v1}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v17

    iget-object v14, v0, LX/0od8;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-virtual/range {v10 .. v17}, LX/108j;->A05(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-interface {v9}, LX/0lsr;->Ct6()LX/0XJc;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0XJc;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_1a
    instance-of v1, v2, LX/17kz;

    if-eqz v1, :cond_1d

    check-cast v2, LX/17kz;

    iget-object v1, v2, LX/17kz;->A00:LX/0jOq;

    iget-object v4, v1, LX/0jOq;->A00:LX/0jGG;

    if-eqz v4, :cond_1c

    iget-object v3, v4, LX/0jGG;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0jOq;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    if-eqz v3, :cond_1c

    iget-object v9, v4, LX/0jGG;->A01:LX/0lsr;

    sget-object v5, LX/0mgN;->A03:LX/0mgN;

    goto/16 :goto_4

    :cond_1b
    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v13}, LX/108j;->A06(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1c
    return-void

    :cond_1d
    sget-object v1, LX/17pz;->A00:LX/17pz;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iput-object v9, v0, LX/0od8;->A02:Ljava/lang/Integer;

    return-void

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

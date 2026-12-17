.class public final LX/0oYW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0r17;)LX/02bQ;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0oYW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0r17;->A00:LX/0h5r;

    invoke-static {v0, v1}, LX/0rxU;->A00(LX/0h5r;LX/02ha;)LX/0qUO;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0qUO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0qUO;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0qUO;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0qUO;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0qUO;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qUO;->A01:Ljava/lang/Long;

    iget-boolean v1, v0, LX/0qUO;->A07:Z

    iget-object v0, v0, LX/0qUO;->A02:Ljava/lang/String;

    new-instance v13, LX/0PlW;

    move-object/from16 v16, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v24}, LX/0PlW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v6, v15}, LX/0r17;->A00(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v16

    invoke-virtual {v6, v15}, LX/0r17;->A01(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v4

    sget-object v12, LX/0Pwf;->A00:LX/0Pwf;

    sget-object v18, LX/018G;->A00:LX/018G;

    invoke-static {v15}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0r17;->A01:LX/0h5r;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0rxU;->A00(LX/0h5r;LX/02ha;)LX/0qUO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0qUO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/0qUO;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0qUO;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0qUO;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0qUO;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qUO;->A01:Ljava/lang/Long;

    iget-boolean v1, v0, LX/0qUO;->A07:Z

    iget-object v0, v0, LX/0qUO;->A02:Ljava/lang/String;

    new-instance v14, LX/0PlW;

    move-object/from16 v19, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move/from16 v27, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v27}, LX/0PlW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v15, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820eec00041ba6L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v19

    const/4 v3, 0x1

    move/from16 v21, v5

    move/from16 v20, v5

    move/from16 v22, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v22}, LX/0Pwf;->A02(LX/0PlW;LX/0PlW;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/util/List;IZZZ)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v6, LX/0r17;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    invoke-static {v6, v3}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v14, v2

    goto :goto_1

    :cond_4
    move-object v13, v2

    goto/16 :goto_0

    :cond_5
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aOl;

    instance-of v0, v3, LX/070F;

    if-eqz v0, :cond_6

    check-cast v3, LX/070F;

    const/16 v2, 0xfff

    const/4 v1, 0x0

    const v0, -0x100001

    invoke-static {v1, v3, v0, v2, v5}, LX/070F;->A01(LX/061D;LX/070F;IIZ)LX/070F;

    move-result-object v3

    :cond_6
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

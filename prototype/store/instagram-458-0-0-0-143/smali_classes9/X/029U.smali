.class public final LX/029U;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0CuY;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/057V;LX/029U;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/064S;
    .locals 22

    move-object/from16 v2, p4

    const/4 v12, 0x0

    move-object/from16 v4, p0

    if-eqz p0, :cond_f

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x764d1bd1

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v13, LX/0hCP;->A02:LX/0hCP;

    :goto_1
    move-object/from16 v3, p1

    iget-object v8, v3, LX/029U;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v7, v3, LX/029U;->A02:Ljava/lang/String;

    sget-object v0, LX/0hCP;->A03:LX/0hCP;

    invoke-static {v13, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "show_blends_add_icon_for_thread"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-eqz p4, :cond_0

    invoke-static {v8}, LX/030V;->A02(Lcom/instagram/common/session/UserSession;)LX/030V;

    move-result-object v6

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/030V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8106b0002b2273L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v6, LX/030V;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/030V;->A00:J

    :cond_0
    if-eqz p0, :cond_b

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0x74d3b289

    invoke-interface {v11, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v1

    :cond_1
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_4
    if-eqz v4, :cond_6

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34b90e

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28d1af40

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10aee59e

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a22bb46

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7baf8235

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f56df07

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v1, 0x41f32515

    invoke-interface {v5, v1, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v12, :cond_4

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2

    move-object v12, v0

    :cond_2
    :goto_5
    check-cast v12, LX/057U;

    :goto_6
    if-nez p4, :cond_3

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106b0002b2273L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/030V;->A02(Lcom/instagram/common/session/UserSession;)LX/030V;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/030V;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/16 p1, 0x0

    new-instance v11, LX/064S;

    move-object/from16 v14, p3

    move-object/from16 p4, p5

    move-object/from16 p2, v2

    move-object/from16 p3, p1

    move/from16 p5, v3

    invoke-direct/range {v11 .. v27}, LX/064S;-><init>(LX/057U;LX/0hCP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v11

    :cond_4
    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, LX/057U;

    invoke-direct {v0, v6}, LX/057U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v12, v0

    invoke-interface {v5, v4, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_6
    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v18, v12

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, LX/029U;->A0O()LX/064S;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v3, v0, LX/064S;->A0F:Z

    goto/16 :goto_4

    :cond_8
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_9
    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/057R;

    invoke-direct {v1, v0}, LX/057R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v5, v1

    invoke-interface {v11, v10, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    move-object/from16 v21, v12

    :cond_c
    move-object/from16 p0, v12

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v13, LX/0hCP;->A04:LX/0hCP;

    goto/16 :goto_1

    :cond_e
    sget-object v13, LX/0hCP;->A03:LX/0hCP;

    goto/16 :goto_1

    :cond_f
    move-object v1, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0O()LX/064S;
    .locals 2

    iget-object v0, p0, LX/029U;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/064S;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/029U;->A0O()LX/064S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/064S;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/029U;->A03:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x12

    invoke-static {p0, p1, v1, v0}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method

.class public final LX/0Zbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0VzB;

.field public final synthetic A04:LX/0TJm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VzB;LX/0TJm;JJ)V
    .locals 0

    iput-object p2, p0, LX/0Zbw;->A03:LX/0VzB;

    iput-object p3, p0, LX/0Zbw;->A04:LX/0TJm;

    iput-object p1, p0, LX/0Zbw;->A02:Lcom/instagram/common/session/UserSession;

    iput-wide p4, p0, LX/0Zbw;->A01:J

    iput-wide p6, p0, LX/0Zbw;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Zbw;->A03:LX/0VzB;

    invoke-static {v4}, LX/0VzB;->A02(LX/0VzB;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/0VzB;->A01:Z

    if-nez v0, :cond_8

    :try_start_0
    iget-object v0, v7, LX/0Zbw;->A04:LX/0TJm;

    iget-object v11, v0, LX/0TJm;->A01:Ljava/util/List;

    iget-object v6, v0, LX/0TJm;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/0Zbw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O50;

    const/4 v15, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v14, LX/04Z5;->A0E:LX/04Z5;

    const/4 v1, 0x1

    new-instance v13, LX/03E4;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v9, v1}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    iput-object v0, v13, LX/03E4;->A09:LX/06oj;

    invoke-virtual {v13}, LX/03E4;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Skipping malformed history media"

    const-string v0, "ExploreWatchHistory"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v11, 0x3

    invoke-static {v8, v11}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v8, LX/04Z2;

    invoke-direct {v8, v0, v1}, LX/04Z2;-><init>(LX/03E4;Ljava/util/List;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/04YS;

    invoke-direct {v2, v0, v1, v12, v12}, LX/04YS;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/05T8;->A04:LX/05T8;

    new-instance v0, LX/03I3;

    invoke-direct {v0, v2, v8, v1}, LX/03I3;-><init>(LX/04YS;LX/04Z2;LX/05T8;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v8, LX/05T6;

    invoke-direct {v8}, LX/05T6;-><init>()V

    iput-object v9, v8, LX/05T6;->A06:Ljava/util/List;

    iput-object v6, v8, LX/05T6;->A03:Ljava/lang/String;

    if-eqz v6, :cond_3

    const/4 v10, 0x1

    :cond_3
    iput-boolean v10, v8, LX/05T6;->A0A:Z

    invoke-static {v3, v8}, LX/0DTb;->A02(Lcom/instagram/common/session/UserSession;LX/05T6;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BT8;->A04:Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    :try_start_3
    iget-boolean v3, v8, LX/05T6;->A0A:Z

    iget-wide v1, v7, LX/0Zbw;->A01:J

    const/4 v14, 0x1

    new-instance v0, LX/0VBk;

    move v13, v3

    move v15, v14

    move/from16 v16, v5

    move-object v7, v0

    move-object v8, v6

    move-wide v10, v1

    invoke-direct/range {v7 .. v16}, LX/0VBk;-><init>(Ljava/lang/String;Ljava/util/List;JZZZZZ)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v4, v0}, LX/0VzB;->A04(Ljava/lang/Throwable;)V

    return-void

    :goto_4
    invoke-virtual {v4, v0}, LX/0VzB;->A03(LX/0VBk;)V

    :cond_8
    return-void
.end method

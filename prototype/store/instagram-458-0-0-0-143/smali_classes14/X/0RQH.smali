.class public final LX/0RQH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0Q0v;

.field public A03:LX/02y7;

.field public A04:Ljava/util/List;

.field public A05:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7428c906

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1a9

    invoke-static {v1, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v26, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v23, LX/0UFA;->A04:LX/0UFA;

    invoke-static {v1}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v34

    const/16 v17, 0x0

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    invoke-static/range {v26 .. v35}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0RQH;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, LX/0RQH;->A02:LX/0Q0v;

    iget-object v0, v11, LX/0RQH;->A03:LX/02y7;

    iget-object v5, v0, LX/02y7;->A01:LX/00I0;

    iget-object v4, v11, LX/0RQH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0RQH;->A01:LX/0Mar;

    const/16 v0, 0x14

    new-instance v2, LX/0qpN;

    invoke-direct {v2, v10, v0, v11, v13}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RTw;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0RTw;->A05:LX/0Q0v;

    iput-object v5, v0, LX/0RTw;->A04:LX/00I0;

    iput-object v4, v0, LX/0RTw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0RTw;->A03:LX/0Mar;

    iput v10, v0, LX/0RTw;->A00:I

    iput-object v9, v0, LX/0RTw;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0RTw;->A07:Lkotlin/jvm/functions/Function1;

    iput v1, v0, LX/0RTw;->A01:I

    invoke-static {v0, v12, v7}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_0

    :cond_1
    new-instance v15, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v12

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Fk;

    move-object/from16 v32, v14

    move/from16 v33, v8

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method

.class public final LX/0RBp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WjW;

.field public A02:LX/0VOj;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 62

    const/4 v9, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7ed81d76

    invoke-virtual {v14, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x10

    new-instance v0, LX/0baF;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0RBp;->A02:LX/0VOj;

    move-object/from16 v24, v0

    iget-object v0, v0, LX/0VOj;->A00:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v14, LX/00r0;->A0G:LX/02or;

    iget-object v0, v8, LX/02or;->A0B:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v3

    move-object/from16 v0, v16

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0con;

    invoke-interface {v0}, LX/0con;->CVT()J

    move-result-wide v6

    sget-object v21, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0WMy;->A01:J

    move-object/from16 v10, v21

    invoke-static {v10, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v12, v2, LX/0RBp;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v24

    iget-boolean v15, v10, LX/0VOj;->A01:Z

    invoke-virtual/range {v24 .. v24}, LX/0VOj;->A00()Ljava/util/List;

    move-result-object v11

    iget-object v2, v2, LX/0RBp;->A01:LX/0WjW;

    invoke-static {v12, v11, v2}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0CeN;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v12, v10, LX/0CeN;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v15, v10, LX/0CeN;->A04:Z

    iput-wide v6, v10, LX/0CeN;->A00:J

    iput-object v11, v10, LX/0CeN;->A03:Ljava/util/List;

    iput-object v2, v10, LX/0CeN;->A02:LX/0WjW;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v20

    invoke-static {v10, v6, v0, v1}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v0

    invoke-static {v14, v0, v5, v5, v5}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v23

    move-object/from16 v0, v21

    invoke-static {v0, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v22, LX/03NB;->A00:LX/06Oi;

    iget-object v3, v8, LX/02or;->A03:LX/00j9;

    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    iget-object v13, v3, LX/00IS;->A05:LX/06yF;

    iget-boolean v12, v3, LX/00IS;->A0Q:Z

    iget-boolean v11, v3, LX/00IS;->A0k:Z

    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/03ME;

    invoke-direct {v14}, LX/03ME;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/0con;

    invoke-interface {v7}, LX/0con;->CVT()J

    move-result-wide v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v24 .. v24}, LX/0VOj;->A00()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0RKZ;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput v10, v3, LX/0RKZ;->A00:I

    iput-boolean v15, v3, LX/0RKZ;->A04:Z

    iput-object v7, v3, LX/0RKZ;->A02:LX/0con;

    iput-object v4, v3, LX/0RKZ;->A03:Ljava/util/List;

    iput-object v2, v3, LX/0RKZ;->A01:LX/0WjW;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move/from16 v37, v9

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v10, v18

    goto :goto_0

    :cond_1
    invoke-static {v8, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v8, v13, v0, v12, v11}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v29

    const/16 v51, 0x1

    new-instance v1, LX/03MW;

    move-object/from16 v21, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move/from16 v52, v51

    move/from16 v53, v9

    invoke-direct/range {v21 .. v53}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/01Fk;

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v0

    move/from16 v61, v9

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v53

    :cond_2
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v53

    return-object v53

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/00r0;->A09()V

    throw v0
.end method

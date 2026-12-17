.class public final LX/08Tn;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mda;

.field public A05:LX/06oj;

.field public A06:LX/0Mar;

.field public A07:LX/00I0;

.field public A08:LX/04Qd;

.field public A09:LX/04Oi;

.field public A0A:LX/02nS;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 68

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfe31c5f

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/08Tn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08Tn;->A0A:LX/02nS;

    iget-object v3, v0, LX/08Tn;->A04:LX/0Mda;

    const/16 v61, 0x1

    const/16 v63, 0x2

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x3b

    new-instance v4, LX/09Ms;

    invoke-direct {v4, v0, v5}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Ox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v4, v0, LX/08Tn;->A08:LX/04Qd;

    if-nez v4, :cond_0

    iget-object v5, v0, LX/08Tn;->A05:LX/06oj;

    iget-object v7, v0, LX/08Tn;->A07:LX/00I0;

    iget-object v10, v0, LX/08Tn;->A0C:Ljava/util/List;

    iget v11, v0, LX/08Tn;->A01:I

    iget v12, v0, LX/08Tn;->A00:I

    iget-boolean v13, v0, LX/08Tn;->A0G:Z

    iget-boolean v14, v0, LX/08Tn;->A0E:Z

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/08Tn;->A06:LX/0Mar;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v14}, LX/04Ox;->A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/04Ox;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/04Qd;

    move-result-object v4

    :cond_0
    iget-object v13, v0, LX/08Tn;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v5, v4, LX/04Qd;->A0M:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v4, LX/04Qd;->A0L:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v4, LX/04Qd;->A0R:Ljava/util/List;

    move-object/from16 v33, v5

    iget v5, v4, LX/04Qd;->A01:F

    move/from16 v40, v5

    iget v5, v4, LX/04Qd;->A02:I

    move/from16 v41, v5

    iget-boolean v5, v4, LX/04Qd;->A0V:Z

    move/from16 v45, v5

    iget-object v5, v4, LX/04Qd;->A0T:Ljava/util/Map;

    move-object/from16 v35, v5

    iget-object v5, v4, LX/04Qd;->A0S:Ljava/util/Map;

    move-object/from16 v36, v5

    iget-object v5, v4, LX/04Qd;->A0U:Ljava/util/Map;

    move-object/from16 v37, v5

    iget-boolean v5, v4, LX/04Qd;->A0Y:Z

    move/from16 v46, v5

    iget-boolean v5, v4, LX/04Qd;->A0Z:Z

    move/from16 v47, v5

    iget-boolean v5, v4, LX/04Qd;->A0i:Z

    move/from16 v48, v5

    iget v5, v4, LX/04Qd;->A04:I

    move/from16 v42, v5

    iget v5, v4, LX/04Qd;->A05:I

    move/from16 v43, v5

    iget-object v5, v4, LX/04Qd;->A0P:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-boolean v5, v4, LX/04Qd;->A0f:Z

    move/from16 v49, v5

    iget-boolean v5, v4, LX/04Qd;->A0W:Z

    move/from16 v50, v5

    iget-boolean v5, v4, LX/04Qd;->A0b:Z

    move/from16 v51, v5

    iget-boolean v5, v4, LX/04Qd;->A0X:Z

    move/from16 v52, v5

    iget-boolean v5, v4, LX/04Qd;->A0a:Z

    move/from16 v53, v5

    iget-object v5, v4, LX/04Qd;->A09:LX/028z;

    move-object/from16 v67, v5

    iget-object v5, v4, LX/04Qd;->A0E:LX/0CWm;

    move-object/from16 v66, v5

    iget-object v5, v4, LX/04Qd;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v65, v5

    iget-boolean v5, v4, LX/04Qd;->A0e:Z

    move/from16 v54, v5

    iget-boolean v5, v4, LX/04Qd;->A0k:Z

    move/from16 v55, v5

    iget-object v5, v4, LX/04Qd;->A0A:LX/02Dj;

    move-object/from16 v64, v5

    iget-object v5, v4, LX/04Qd;->A0I:LX/04BZ;

    move-object/from16 v25, v5

    iget-object v5, v4, LX/04Qd;->A0D:LX/04Pe;

    move-object/from16 v62, v5

    iget-object v5, v4, LX/04Qd;->A0N:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v4, LX/04Qd;->A0B:LX/05jJ;

    move-object/from16 v23, v5

    iget-object v5, v4, LX/04Qd;->A07:LX/06oj;

    move-object/from16 v22, v5

    iget-object v5, v4, LX/04Qd;->A0J:Ljava/lang/Integer;

    move-object/from16 v21, v5

    iget-object v5, v4, LX/04Qd;->A0H:LX/02Hb;

    move-object/from16 v20, v5

    iget-object v5, v4, LX/04Qd;->A0Q:Ljava/util/List;

    move-object/from16 v19, v5

    iget-object v5, v4, LX/04Qd;->A08:LX/06oj;

    move-object/from16 v18, v5

    iget-object v5, v4, LX/04Qd;->A0K:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-boolean v5, v4, LX/04Qd;->A0j:Z

    move/from16 v16, v5

    iget-wide v5, v4, LX/04Qd;->A00:D

    iget-boolean v15, v4, LX/04Qd;->A0g:Z

    iget-boolean v14, v4, LX/04Qd;->A0h:Z

    iget v12, v4, LX/04Qd;->A03:I

    iget-object v11, v4, LX/04Qd;->A0C:LX/04Pi;

    iget-boolean v10, v4, LX/04Qd;->A0c:Z

    iget-boolean v9, v4, LX/04Qd;->A0d:Z

    iget-object v8, v4, LX/04Qd;->A0G:LX/04Pm;

    iget-object v7, v4, LX/04Qd;->A0F:LX/04Qc;

    new-instance v4, LX/04Qd;

    move-object/from16 v24, v20

    move-object/from16 v26, v21

    move-object/from16 v31, v17

    move-object/from16 v32, v13

    move-object/from16 v34, v19

    move-wide/from16 v38, v5

    move/from16 v44, v12

    move/from16 v56, v16

    move/from16 v57, v15

    move/from16 v58, v14

    move/from16 v59, v10

    move/from16 v60, v9

    move-object v12, v4

    move-object/from16 v13, v65

    move-object/from16 v14, v22

    move-object/from16 v15, v18

    move-object/from16 v16, v67

    move-object/from16 v17, v64

    move-object/from16 v18, v23

    move-object/from16 v19, v11

    move-object/from16 v20, v62

    move-object/from16 v21, v66

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v12 .. v60}, LX/04Qd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/06oj;LX/028z;LX/02Dj;LX/05jJ;LX/04Pi;LX/04Pe;LX/0CWm;LX/04Qc;LX/04Pm;LX/02Hb;LX/04BZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DFIIIIZZZZZZZZZZZZZZZZ)V

    :cond_1
    const v5, -0xfe31c5e

    invoke-virtual {v1, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v5, v0, LX/08Tn;->A05:LX/06oj;

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v7, v5, LX/06ot;->AAF:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0Jz5;

    invoke-direct {v5, v0, v2}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-eqz v5, :cond_2

    iget-object v5, v4, LX/04Qd;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/08Tn;->A0D:Ljava/util/Set;

    filled-new-array {v7, v5, v3}, [Ljava/lang/Object;

    move-result-object v65

    :goto_0
    new-instance v3, LX/08Tp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x2b

    new-instance v6, LX/0JiR;

    invoke-direct {v6, v5}, LX/0JiR;-><init>(I)V

    new-instance v5, LX/08Tq;

    invoke-direct {v5, v0}, LX/08Tq;-><init>(LX/08Tn;)V

    const/16 v59, 0x0

    const/16 v60, 0x4

    sget-object v57, LX/03bQ;->A00:LX/03bQ;

    new-instance v56, LX/00gQ;

    move/from16 v62, v2

    move-object/from16 v58, v5

    invoke-direct/range {v56 .. v62}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v62, LX/0Jk9;

    move-object/from16 v64, v4

    move-object/from16 v66, v0

    move-object/from16 v67, v1

    invoke-direct/range {v62 .. v67}, LX/0Jk9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/01Zd;->A0E()J

    move-result-wide v8

    new-instance v4, LX/00gD;

    move-object/from16 v5, v56

    move-object/from16 v7, v62

    invoke-direct/range {v4 .. v9}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v0, LX/08Tn;->A02:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v3, v4}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_2
    iget-object v7, v0, LX/08Tn;->A07:LX/00I0;

    iget-object v6, v0, LX/08Tn;->A06:LX/0Mar;

    iget-object v5, v0, LX/08Tn;->A0D:Ljava/util/Set;

    filled-new-array {v4, v7, v6, v3, v5}, [Ljava/lang/Object;

    move-result-object v65

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method

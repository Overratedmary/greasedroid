.class public final LX/0DPP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPd;
.implements LX/0nV1;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:LX/00Bq;

.field public A06:LX/0kb6;

.field public A07:LX/0nXo;

.field public A08:LX/0PXM;

.field public A09:LX/0DPk;

.field public A0A:LX/0PxH;

.field public A0B:LX/0jtP;

.field public A0C:LX/0QBk;

.field public A0D:LX/0nV1;

.field public A0E:LX/0nV4;

.field public A0F:LX/0nV6;

.field public A0G:LX/0nV7;

.field public A0H:LX/0DHP;

.field public A0I:LX/0Pp3;

.field public A0J:LX/0nVi;

.field public A0K:LX/0jwM;

.field public A0L:LX/0Ps2;

.field public A0M:LX/0DQO;

.field public A0N:LX/0R85;

.field public A0O:LX/0DMy;

.field public A0P:LX/0DU0;

.field public A0Q:LX/0Pph;

.field public A0R:LX/0Pph;

.field public A0S:LX/0DK1;

.field public A0T:LX/0DKL;

.field public A0U:Ljava/io/File;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/Map;

.field public A0c:Ljava/util/Map;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Z

.field public A0f:J

.field public volatile A0g:LX/0OMa;

.field public volatile A0h:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0DPP;Ljava/lang/Long;I)LX/0DQO;
    .locals 37

    move-object/from16 v13, p0

    if-lez p2, :cond_4

    iget-object v0, v13, LX/0DPP;->A0c:Ljava/util/Map;

    const-string/jumbo v5, "player_impl"

    const-string/jumbo v4, "source_type"

    const-string v3, ""

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    move-object v1, v3

    move-object v3, v2

    :goto_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "retry"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "retry_attempt_number"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "retry_position_ns"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v4, v13, LX/0DPP;->A0c:Ljava/util/Map;

    :cond_4
    iget-object v0, v13, LX/0DPP;->A04:Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0DPP;->A0W:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0DPP;->A0N:LX/0R85;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0DPP;->A0A:LX/0PxH;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0DPP;->A0K:LX/0jwM;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0DPP;->A0C:LX/0QBk;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0DPP;->A0Q:LX/0Pph;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0DPP;->A0R:LX/0Pph;

    iget-object v14, v13, LX/0DPP;->A0O:LX/0DMy;

    iget-object v12, v13, LX/0DPP;->A07:LX/0nXo;

    iget-object v11, v13, LX/0DPP;->A0U:Ljava/io/File;

    iget-object v10, v13, LX/0DPP;->A0L:LX/0Ps2;

    iget-object v9, v13, LX/0DPP;->A0B:LX/0jtP;

    iget-object v8, v13, LX/0DPP;->A06:LX/0kb6;

    iget-object v7, v13, LX/0DPP;->A0c:Ljava/util/Map;

    iget-object v6, v13, LX/0DPP;->A0J:LX/0nVi;

    iget-object v5, v13, LX/0DPP;->A0I:LX/0Pp3;

    iget-object v4, v13, LX/0DPP;->A0H:LX/0DHP;

    iget-object v3, v13, LX/0DPP;->A08:LX/0PXM;

    iget-object v2, v13, LX/0DPP;->A0S:LX/0DK1;

    iget-object v1, v13, LX/0DPP;->A0T:LX/0DKL;

    iget-object v0, v13, LX/0DPP;->A0X:Ljava/lang/String;

    iget-object v13, v13, LX/0DPP;->A0Y:Ljava/lang/String;

    new-instance v16, LX/0DQO;

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v20

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v14

    move-object/from16 v31, v17

    move-object/from16 v17, v22

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v39}, LX/0DQO;-><init>(Landroid/content/Context;LX/0kb6;LX/0nXo;LX/0PXM;LX/0PxH;LX/0jtP;LX/0QBk;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0R85;LX/0DMy;LX/0Pph;LX/0Pph;LX/0DK1;LX/0DKL;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v16

    :cond_5
    move-object v1, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final AX1()LX/0Dlb;
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->AX1()LX/0Dlb;

    move-result-object v0

    return-object v0
.end method

.method public final AiL()V
    .locals 2

    iget-object v1, p0, LX/0DPP;->A0M:LX/0DQO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DQO;->A0d:Z

    return-void
.end method

.method public final CUs()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->CUs()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public final Fzq(LX/0DVL;LX/0Dcc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 51

    move-object/from16 v50, p1

    invoke-static/range {v50 .. v50}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v21, 0x1

    move-object/from16 v49, p4

    move-object/from16 v1, v49

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->getCurrentPositionNs()J

    move-result-wide v16

    iget-object v0, v4, LX/0DPP;->A05:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v6

    iget-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    iget-object v0, v0, LX/0DMy;->A0C:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1d()Z

    move-result v20

    sget-object v0, LX/0Dcc;->A08:LX/0Dcc;

    const/16 v19, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Dcc;->A0C:LX/0Dcc;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Dcc;->A09:LX/0Dcc;

    const/16 v18, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    sget-object v0, LX/0Dcc;->A0I:LX/0Dcc;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/0Dcc;->A04:LX/0Dcc;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0Dcc;->A02:LX/0Dcc;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0Dcc;->A03:LX/0Dcc;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v19, 0x1

    :cond_4
    iget-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    iget-object v0, v0, LX/0DMy;->A0C:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0Q()J

    move-result-wide v2

    if-eqz v20, :cond_e

    if-eqz v18, :cond_e

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-ltz v0, :cond_e

    :goto_0
    const/4 v5, 0x1

    if-nez v1, :cond_21

    const/4 v5, 0x0

    iget-wide v0, v4, LX/0DPP;->A0f:J

    sub-long v9, v6, v0

    cmp-long v0, v9, v2

    if-lez v0, :cond_21

    iget-wide v0, v4, LX/0DPP;->A03:J

    iget-wide v2, v4, LX/0DPP;->A01:J

    cmp-long v9, v0, v2

    if-gez v9, :cond_21

    iput-wide v6, v4, LX/0DPP;->A0f:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v4, LX/0DPP;->A03:J

    iget-object v0, v4, LX/0DPP;->A0M:LX/0DQO;

    iget-object v7, v0, LX/0DQO;->A0U:Ljava/lang/String;

    iget-boolean v0, v0, LX/0DQO;->A1l:Z

    move/from16 v48, v0

    iget-object v0, v4, LX/0DPP;->A0M:LX/0DQO;

    iget-object v6, v0, LX/0DQO;->A0J:LX/05oB;

    invoke-virtual {v0}, LX/0DQO;->CUs()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v26

    iget-wide v0, v0, LX/0DQO;->A0E:J

    move-wide/from16 v46, v0

    iget-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    iget-object v1, v0, LX/0DMy;->A0C:LX/0DGi;

    move-object/from16 v29, v1

    iget v1, v0, LX/0DMy;->A05:I

    move/from16 v39, v1

    iget v1, v0, LX/0DMy;->A04:I

    move/from16 v38, v1

    iget v13, v0, LX/0DMy;->A02:I

    iget-object v1, v0, LX/0DMy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0DMy;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v33

    :goto_1
    iget v1, v0, LX/0DMy;->A01:I

    move/from16 v35, v1

    iget v1, v0, LX/0DMy;->A03:I

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0DMy;->A0K:Z

    move/from16 v43, v1

    iget v1, v0, LX/0DMy;->A00:F

    move/from16 v34, v1

    iget-object v1, v0, LX/0DMy;->A08:LX/0De3;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0DMy;->A07:LX/0PsX;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0DMy;->A0L:Z

    move/from16 v44, v1

    iget-object v1, v0, LX/0DMy;->A0A:LX/0DS0;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0DMy;->A06:LX/0nX7;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0DMy;->A0D:LX/0DL1;

    move-object/from16 v30, v1

    iget-boolean v15, v0, LX/0DMy;->A0H:Z

    iget-object v14, v0, LX/0DMy;->A0B:LX/0juN;

    iget-object v12, v0, LX/0DMy;->A0F:Ljava/util/List;

    iget-object v11, v0, LX/0DMy;->A0E:Ljava/util/List;

    iget-boolean v10, v0, LX/0DMy;->A0J:Z

    iget-boolean v9, v0, LX/0DMy;->A0M:Z

    iget-boolean v1, v0, LX/0DMy;->A0I:Z

    iget-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    iget-object v0, v0, LX/0DMy;->A0C:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A11()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v13, v4, LX/0DPP;->A00:I

    :cond_5
    new-instance v0, LX/0DMy;

    move-object/from16 v22, v0

    move-object/from16 v28, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move/from16 v36, v13

    move/from16 v40, v15

    move/from16 v41, v1

    move/from16 v42, v10

    move/from16 v45, v9

    invoke-direct/range {v22 .. v45}, LX/0DMy;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0DGi;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    const-string v10, ":result=FAILED"

    const-string/jumbo v9, "retry="

    if-eqz v20, :cond_7

    if-eqz v18, :cond_7

    invoke-static {v8}, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v4, LX/0DPP;->A0O:LX/0DMy;

    iget-object v0, v1, LX/0DMy;->A0C:LX/0DGi;

    move-object/from16 v29, v0

    iget v0, v1, LX/0DMy;->A05:I

    move/from16 v39, v0

    iget v0, v1, LX/0DMy;->A04:I

    move/from16 v38, v0

    iget v0, v1, LX/0DMy;->A02:I

    move/from16 v36, v0

    iget-object v0, v1, LX/0DMy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v18, v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0DMy;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v33

    :goto_2
    iget v0, v1, LX/0DMy;->A01:I

    move/from16 v35, v0

    iget v0, v1, LX/0DMy;->A03:I

    move/from16 v37, v0

    iget-boolean v0, v1, LX/0DMy;->A0K:Z

    move/from16 v43, v0

    iget v0, v1, LX/0DMy;->A00:F

    move/from16 v34, v0

    iget-object v0, v1, LX/0DMy;->A08:LX/0De3;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0DMy;->A07:LX/0PsX;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0DMy;->A0L:Z

    move/from16 v44, v0

    iget-object v0, v1, LX/0DMy;->A0A:LX/0DS0;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0DMy;->A06:LX/0nX7;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0DMy;->A0D:LX/0DL1;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/0DMy;->A0H:Z

    move/from16 v40, v0

    iget-object v0, v1, LX/0DMy;->A0B:LX/0juN;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0DMy;->A0F:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v15, v1, LX/0DMy;->A0E:Ljava/util/List;

    iget-boolean v12, v1, LX/0DMy;->A0J:Z

    iget-boolean v0, v1, LX/0DMy;->A0M:Z

    move/from16 v45, v0

    iget-boolean v0, v1, LX/0DMy;->A0I:Z

    move/from16 v20, v0

    iget-object v13, v4, LX/0DPP;->A0Z:Ljava/util/List;

    iget-wide v0, v4, LX/0DPP;->A03:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_b

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    iget-object v0, v0, LX/0DMy;->A0E:Ljava/util/List;

    invoke-static {v14, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :goto_3
    iget-wide v0, v4, LX/0DPP;->A03:J

    cmp-long v11, v0, v2

    if-ltz v11, :cond_6

    const/4 v12, 0x1

    :cond_6
    new-instance v0, LX/0DMy;

    move-object/from16 v22, v0

    move-object/from16 v26, v18

    move-object/from16 v31, v15

    move/from16 v41, v20

    move/from16 v42, v12

    invoke-direct/range {v22 .. v45}, LX/0DMy;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0DGi;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    :cond_7
    iget-object v0, v0, LX/0DMy;->A0C:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0c()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v19, :cond_9

    iget-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    iget-boolean v0, v0, LX/0DMy;->A0I:Z

    if-nez v0, :cond_9

    invoke-static {v8}, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v4, LX/0DPP;->A0Z:Ljava/util/List;

    iget-wide v0, v4, LX/0DPP;->A03:J

    if-nez v11, :cond_8

    const-string v11, "fdk-aac-decoder"

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":audioCodec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    iget-object v1, v0, LX/0DMy;->A0C:LX/0DGi;

    move-object/from16 v29, v1

    iget v1, v0, LX/0DMy;->A05:I

    move/from16 v39, v1

    iget v1, v0, LX/0DMy;->A04:I

    move/from16 v38, v1

    iget v1, v0, LX/0DMy;->A02:I

    move/from16 v36, v1

    iget-object v14, v0, LX/0DMy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_1e

    iget-object v1, v0, LX/0DMy;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v33

    :goto_4
    iget v1, v0, LX/0DMy;->A01:I

    move/from16 v35, v1

    iget v1, v0, LX/0DMy;->A03:I

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0DMy;->A0K:Z

    move/from16 v43, v1

    iget v1, v0, LX/0DMy;->A00:F

    move/from16 v34, v1

    iget-object v1, v0, LX/0DMy;->A08:LX/0De3;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0DMy;->A07:LX/0PsX;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0DMy;->A0L:Z

    move/from16 v18, v1

    iget-object v15, v0, LX/0DMy;->A0A:LX/0DS0;

    iget-object v13, v0, LX/0DMy;->A06:LX/0nX7;

    iget-object v12, v0, LX/0DMy;->A0D:LX/0DL1;

    iget-boolean v11, v0, LX/0DMy;->A0H:Z

    iget-object v10, v0, LX/0DMy;->A0B:LX/0juN;

    iget-object v9, v0, LX/0DMy;->A0F:Ljava/util/List;

    iget-object v3, v0, LX/0DMy;->A0E:Ljava/util/List;

    iget-boolean v2, v0, LX/0DMy;->A0J:Z

    iget-boolean v1, v0, LX/0DMy;->A0M:Z

    new-instance v0, LX/0DMy;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move/from16 v40, v11

    move/from16 v41, v21

    move/from16 v42, v2

    move/from16 v44, v18

    move/from16 v45, v1

    invoke-direct/range {v22 .. v45}, LX/0DMy;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0DGi;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    :cond_9
    iget-object v2, v4, LX/0DPP;->A0M:LX/0DQO;

    new-array v1, v5, [Ljava/lang/Object;

    const-string/jumbo v0, "releaseWithoutListening"

    invoke-static {v2, v0, v1}, LX/0DQO;->A0Z(LX/0DQO;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0DQO;->A0O:LX/0nV6;

    iput-object v0, v2, LX/0DQO;->A1k:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0DQO;->A0N:LX/0nV4;

    iput-object v0, v2, LX/0DQO;->A0M:LX/0nV1;

    goto :goto_5

    :cond_a
    const/16 v33, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec=unknown:result=FAILED"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_c
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_e
    iget-wide v2, v4, LX/0DPP;->A02:J

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v2}, LX/0DQO;->release()V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0DQO;->A0a(LX/0DQO;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v3, v4, LX/0DPP;->A0P:LX/0DU0;

    iget-object v0, v4, LX/0DPP;->A0M:LX/0DQO;

    iget v0, v0, LX/0DQO;->A06:I

    invoke-virtual {v3, v0}, LX/0DU0;->A01(I)V

    iget-object v0, v4, LX/0DPP;->A09:LX/0DPk;

    invoke-virtual {v0, v8}, LX/0DPk;->A02(Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/0DPP;->A0a:Ljava/util/List;

    invoke-static {v8}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0Dj5;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Dj5;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, v4, LX/0DPP;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7
    iget-wide v0, v4, LX/0DPP;->A03:J

    long-to-int v5, v0

    add-int/2addr v9, v5

    move-object/from16 v0, v49

    iput-object v0, v4, LX/0DPP;->A0X:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0DPP;->A00(LX/0DPP;Ljava/lang/Long;I)LX/0DQO;

    move-result-object v0

    iput-object v0, v4, LX/0DPP;->A0M:LX/0DQO;

    if-eqz v7, :cond_10

    invoke-virtual {v4, v7}, LX/0DPP;->HEp(Ljava/lang/String;)V

    :cond_10
    move/from16 v0, v48

    invoke-virtual {v4, v0}, LX/0DPP;->HYN(Z)V

    iget-object v0, v4, LX/0DPP;->A0F:LX/0nV6;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, LX/0DPP;->HTL(LX/0nV6;)V

    :cond_11
    iget-object v0, v4, LX/0DPP;->A0D:LX/0nV1;

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0}, LX/0DPP;->HTD(LX/0nV1;)V

    :cond_12
    iget-object v5, v4, LX/0DPP;->A0E:LX/0nV4;

    if-eqz v5, :cond_13

    move-wide/from16 v0, v46

    invoke-virtual {v4, v5, v0, v1}, LX/0DPP;->HTF(LX/0nV4;J)V

    :cond_13
    iget-object v0, v4, LX/0DPP;->A0G:LX/0nV7;

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, LX/0DPP;->HcW(LX/0nV7;)V

    :cond_14
    iget-object v0, v4, LX/0DPP;->A0d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, LX/0DPP;->HDI(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    iget-boolean v0, v4, LX/0DPP;->A0e:Z

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0DPP;->A0g:LX/0OMa;

    if-eqz v0, :cond_16

    iget v7, v0, LX/0OMa;->A03:F

    iget v5, v0, LX/0OMa;->A02:F

    iget v1, v0, LX/0OMa;->A00:F

    iget v0, v0, LX/0OMa;->A01:F

    invoke-virtual {v4, v7, v5, v1, v0}, LX/0DPP;->HdJ(FFFF)V

    :cond_16
    iget-object v0, v4, LX/0DPP;->A0h:Ljava/util/Set;

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, LX/0DPP;->HdV(Ljava/util/Set;)V

    :cond_17
    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1}, LX/0DPP;->Glv(J)V

    iget-object v0, v4, LX/0DPP;->A0b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v7, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v7, LX/0PyB;

    iget-object v5, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v5, LX/1A2p;

    iget-object v1, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, v7, v5, v1}, LX/0DQO;->H80(LX/0PyB;LX/1A2p;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v4, v6}, LX/0DPP;->HT9(LX/05oB;)V

    :cond_1a
    iget-object v0, v4, LX/0DPP;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    iget-wide v5, v4, LX/0DPP;->A03:J

    long-to-int v0, v5

    add-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, LX/0DU0;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, LX/0a8E;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v33

    iget-object v9, v4, LX/0DPP;->A0G:LX/0nV7;

    if-eqz v9, :cond_1b

    iget-object v8, v4, LX/0DPP;->A0M:LX/0DQO;

    iget-object v7, v8, LX/0DQO;->A0K:LX/0DU1;

    iget-object v3, v7, LX/0DU1;->A02:LX/0DUL;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, LX/0DUL;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v2, v0, v1}, LX/0DUL;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;J)LX/0DUL;

    move-result-object v30

    iget-object v0, v7, LX/0DU1;->A04:LX/0DV1;

    iget-object v15, v0, LX/0DV1;->A06:Ljava/lang/Long;

    iget-object v14, v0, LX/0DV1;->A04:Ljava/lang/Long;

    iget-object v13, v0, LX/0DV1;->A03:Ljava/lang/Long;

    iget-object v12, v0, LX/0DV1;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/0DV1;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0DV1;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0DV1;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0DV1;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0DV1;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0DV1;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0DV1;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DV1;->A02:Ljava/lang/Integer;

    new-instance v16, LX/0DV1;

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v29}, LX/0DV1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, LX/0DU1;->A01:LX/0DUp;

    iget-object v10, v7, LX/0DU1;->A07:Ljava/util/List;

    iget-object v6, v7, LX/0DU1;->A06:Ljava/util/List;

    iget-object v5, v7, LX/0DU1;->A08:Ljava/util/List;

    iget-object v3, v7, LX/0DU1;->A03:LX/0DV0;

    iget-object v2, v7, LX/0DU1;->A0A:Ljava/util/Map;

    iget-object v1, v7, LX/0DU1;->A09:Ljava/util/Map;

    iget v0, v7, LX/0DU1;->A00:I

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move-object/from16 v34, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move/from16 v39, v0

    move-object/from16 v29, v11

    invoke-static/range {v29 .. v39}, LX/0DU1;->A00(LX/0DUp;LX/0DUL;LX/0DV0;LX/0DV1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)LX/0DU1;

    move-result-object v0

    iput-object v0, v8, LX/0DQO;->A0K:LX/0DU1;

    iget-object v0, v4, LX/0DPP;->A0M:LX/0DQO;

    iget-object v0, v0, LX/0DQO;->A0K:LX/0DU1;

    invoke-interface {v9, v0}, LX/0nV7;->FLd(LX/0DU1;)V

    :cond_1b
    sget-object v1, LX/0DVL;->A05:LX/0DVL;

    move-object/from16 v0, v50

    if-ne v0, v1, :cond_1c

    invoke-virtual {v4}, LX/0DPP;->Gjv()V

    :cond_1c
    return-void

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget-object v2, v4, LX/0DPP;->A0F:LX/0nV6;

    if-eqz v2, :cond_22

    sget-object v1, LX/0DVL;->A02:LX/0DVL;

    move-object/from16 v0, v50

    invoke-interface {v2, v0, v1}, LX/0nV6;->G08(LX/0DVL;LX/0DVL;)V

    :cond_22
    iget-object v11, v4, LX/0DPP;->A0Z:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-wide v6, v4, LX/0DPP;->A03:J

    iget-wide v1, v4, LX/0DPP;->A01:J

    iget-object v0, v4, LX/0DPP;->A0O:LX/0DMy;

    iget-object v10, v0, LX/0DMy;->A0E:Ljava/util/List;

    iget-object v9, v4, LX/0DPP;->A0a:Ljava/util/List;

    const-string v0, "Smart fallback exhausted: retryCount="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decoderBlacklist="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackHistory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorTypes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v7, v1, v2, v0, v8}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v6, v4, LX/0DPP;->A0D:LX/0nV1;

    if-eqz v6, :cond_23

    iget-object v0, v4, LX/0DPP;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_b
    iget-wide v1, v4, LX/0DPP;->A03:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, LX/0a8E;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0Dcc;->A0J:LX/0Dcc;

    move-object v8, v6

    move-object/from16 v9, v50

    move-object/from16 v12, v49

    move-object v14, v7

    invoke-interface/range {v8 .. v14}, LX/0nV1;->Fzq(LX/0DVL;LX/0Dcc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v0, v4, LX/0DPP;->A09:LX/0DPk;

    if-eqz v5, :cond_26

    invoke-virtual {v0}, LX/0DPk;->A00()V

    return-void

    :cond_24
    const/4 v3, 0x0

    goto :goto_b

    :cond_25
    move-object v7, v8

    goto :goto_a

    :cond_26
    invoke-virtual {v0, v7}, LX/0DPk;->A03(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Gjv()V
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->Gjv()V

    return-void
.end method

.method public final Glf()V
    .locals 3

    sget-object v0, LX/0Dj5;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0Dj5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0DPP;->A0M:LX/0DQO;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DQO;->Glv(J)V

    return-void
.end method

.method public final Glv(J)V
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1, p2}, LX/0DQO;->Glv(J)V

    return-void
.end method

.method public final Gol(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->Gol(Ljava/util/Map;)V

    return-void
.end method

.method public final H70(LX/0Dkb;LX/0kGn;J)V
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0DQO;->H70(LX/0Dkb;LX/0kGn;J)V

    return-void
.end method

.method public final H80(LX/0PyB;LX/1A2p;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DPP;->A0b:Ljava/util/Map;

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, p1, v3, v3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1, v3, v3}, LX/0DQO;->H80(LX/0PyB;LX/1A2p;Ljava/lang/String;)V

    return-void
.end method

.method public final HDI(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DPP;->A0d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->HDI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HEp(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    iput-object p1, v0, LX/0DQO;->A0U:Ljava/lang/String;

    return-void
.end method

.method public final HT9(LX/05oB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->HT9(LX/05oB;)V

    return-void
.end method

.method public final HTD(LX/0nV1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DPP;->A0D:LX/0nV1;

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p0}, LX/0DQO;->HTD(LX/0nV1;)V

    return-void
.end method

.method public final HTF(LX/0nV4;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DPP;->A0E:LX/0nV4;

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1, p2, p3}, LX/0DQO;->HTF(LX/0nV4;J)V

    return-void
.end method

.method public final HTL(LX/0nV6;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DPP;->A0F:LX/0nV6;

    iget-object v2, p0, LX/0DPP;->A0M:LX/0DQO;

    const/4 v1, 0x0

    new-instance v0, LX/0MOT;

    invoke-direct {v0, p0, v1}, LX/0MOT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DQO;->HTL(LX/0nV6;)V

    return-void
.end method

.method public final HYN(Z)V
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->HYN(Z)V

    return-void
.end method

.method public final HcW(LX/0nV7;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DPP;->A0G:LX/0nV7;

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->HcW(LX/0nV7;)V

    return-void
.end method

.method public final HdJ(FFFF)V
    .locals 2

    new-instance v1, LX/0OMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0OMa;->A03:F

    iput p2, v1, LX/0OMa;->A02:F

    iput p3, v1, LX/0OMa;->A00:F

    iput p4, v1, LX/0OMa;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DPP;->A0g:LX/0OMa;

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0DQO;->HdJ(FFFF)V

    return-void
.end method

.method public final HdV(Ljava/util/Set;)V
    .locals 1

    iput-object p1, p0, LX/0DPP;->A0h:Ljava/util/Set;

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->HdV(Ljava/util/Set;)V

    return-void
.end method

.method public final Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1, p2, p3}, LX/0DQO;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final HwC(Ljava/util/List;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->HwC(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final HwF(I)V
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0O:LX/0DMy;

    iget-object v0, v0, LX/0DMy;->A0C:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0DPP;->A00:I

    :cond_0
    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->HwF(I)V

    return-void
.end method

.method public final Hwp(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1, p2}, LX/0DQO;->Hwp(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void
.end method

.method public final Hx8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1, p2, p3}, LX/0DQO;->Hx8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Hxl(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1}, LX/0DQO;->Hxl(Landroid/view/Surface;)V

    return-void
.end method

.method public final HzK(LX/05oB;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0, p1, p2}, LX/0DQO;->HzK(LX/05oB;Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentPositionNs()J
    .locals 2

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->getCurrentPositionNs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0DPP;->A0M:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DPP;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DPP;->A0g:LX/0OMa;

    iput-object v0, p0, LX/0DPP;->A0h:Ljava/util/Set;

    iget-object v0, p0, LX/0DPP;->A09:LX/0DPk;

    invoke-virtual {v0}, LX/0DPk;->A00()V

    sget-object v0, LX/0Dj5;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0Dj5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

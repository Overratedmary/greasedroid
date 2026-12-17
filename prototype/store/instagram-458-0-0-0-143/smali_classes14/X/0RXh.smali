.class public final LX/0RXh;
.super LX/00gX;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/000X;

.field public A02:LX/00iC;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/00I0;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;

.field public A0B:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66057192

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x328

    invoke-static {v8, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x66057193

    invoke-virtual {v8, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x19

    new-instance v0, LX/0e2F;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/0RXh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_0

    return-object v25

    :cond_0
    iget-object v4, v8, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v4}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iget-object v0, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v11

    iget-wide v9, v5, LX/0RXh;->A00:D

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v12, v0

    int-to-double v2, v11

    int-to-double v0, v6

    mul-double/2addr v12, v0

    sub-double/2addr v2, v12

    div-double/2addr v2, v9

    double-to-int v0, v2

    move/from16 v24, v0

    mul-int/lit8 v2, v6, 0x2

    add-int/2addr v2, v0

    const/16 v16, 0x8

    new-instance v1, LX/0axt;

    move-object v15, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    new-instance v23, LX/074r;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/AbstractCollection;

    iget-object v3, v5, LX/0RXh;->A02:LX/00iC;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    int-to-long v0, v11

    const-wide/high16 v11, 0x7ff9000000000000L

    invoke-static {v8, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v2

    int-to-long v0, v6

    or-long/2addr v0, v11

    invoke-static {v2, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v29

    new-instance v22, LX/04m2;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v6, v6}, LX/04m2;-><init>(III)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v20

    iget-object v0, v4, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v26, v0

    sget-object v48, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v19, LX/03ME;

    invoke-direct/range {v19 .. v19}, LX/03ME;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0WfP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v1, "destination_info_tile_"

    invoke-static {v7, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v16

    iget-wide v2, v0, LX/0WfP;->A00:J

    iget-object v15, v0, LX/0WfP;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0WfP;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0RXh;->A05:Ljava/lang/String;

    const/16 v1, 0x50

    new-instance v11, LX/0U2F;

    invoke-direct {v11, v0, v5, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa7

    new-instance v7, LX/0qqc;

    invoke-direct {v7, v0, v5, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0RXh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v24 .. v24}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0Sqi;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-wide v2, v0, LX/0Sqi;->A01:J

    iput-object v15, v0, LX/0Sqi;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/0Sqi;->A05:Ljava/lang/String;

    iput-object v12, v0, LX/0Sqi;->A06:Ljava/lang/String;

    iput-wide v9, v0, LX/0Sqi;->A00:D

    iput-object v11, v0, LX/0Sqi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0Sqi;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0Sqi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Sqi;->A02:LX/00iC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v19

    move-object/from16 v1, v16

    invoke-virtual {v2, v0, v1}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v7, v17

    goto :goto_0

    :cond_2
    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v3

    move-object/from16 v2, v28

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v4, v2, v3, v1, v0}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v32

    const/16 v54, 0x1

    new-instance v24, LX/03MW;

    move-object/from16 v26, v22

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v33, v19

    move-object/from16 v34, v25

    move-object/from16 v35, v23

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move/from16 v55, v54

    move/from16 v56, v14

    invoke-direct/range {v24 .. v56}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method

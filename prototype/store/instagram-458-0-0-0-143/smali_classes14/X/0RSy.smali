.class public final LX/0RSy;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/02bQ;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/16 v20, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RSy;->A04:LX/02bQ;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const v0, -0x11f5a6cf

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    invoke-static {v2}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x11f5a6ce

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    :try_start_1
    const/16 v0, 0x1fe

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x11f5a6cd

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    :try_start_2
    iget-object v1, v6, LX/0RSy;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/16 v17, 0x2

    const/16 v16, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0aki;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v4, v5, v1, v6, v0}, LX/0aki;-><init>(LX/00iI;LX/03IX;LX/0RSy;LX/0NAF;)V

    invoke-static {v2, v4, v7}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v52, LX/03LX;->A02:LX/03LX;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v10

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v4

    invoke-static {v7, v4}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    const/16 v4, 0x5a

    invoke-static {v8, v4}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-boolean v12, v6, LX/0RSy;->A05:Z

    xor-int/lit8 v8, v12, 0x1

    const/16 v4, 0x41

    invoke-static {v4}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v4

    invoke-static {v9, v4, v8}, LX/01VA;->A0W(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v25

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v32

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    const/16 v4, 0x4e

    invoke-static {v5, v4}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v47

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v36

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    iget-object v13, v2, LX/00r0;->A0G:LX/02or;

    iget-object v2, v13, LX/02or;->A03:LX/00j9;

    iget-object v4, v2, LX/00j9;->A01:LX/00IS;

    iget-object v2, v4, LX/00IS;->A05:LX/06yF;

    move-object/from16 v23, v2

    iget-boolean v2, v4, LX/00IS;->A0Q:Z

    move/from16 v22, v2

    iget-boolean v2, v4, LX/00IS;->A0k:Z

    move/from16 v21, v2

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    iget-boolean v5, v6, LX/0RSy;->A07:Z

    if-eqz v5, :cond_2

    const v4, 0x7f135a72

    invoke-static {v2, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0UMN;->A1U:LX/0UMN;

    invoke-static {v2, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v6, LX/0RSy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-object v7, LX/0ULj;->A3b:LX/0ULj;

    sget-object v1, LX/0ULj;->A2G:LX/0ULj;

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0RRF;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v10, v0, LX/0RRF;->A01:LX/0UMN;

    iput-object v9, v0, LX/0RRF;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0RRF;->A03:LX/0ULj;

    iput-object v1, v0, LX/0RRF;->A02:LX/0ULj;

    move/from16 v1, v16

    iput-boolean v1, v0, LX/0RRF;->A06:Z

    iput-object v8, v0, LX/0RRF;->A00:LX/00iC;

    iput-object v4, v0, LX/0RRF;->A05:Lkotlin/jvm/functions/Function0;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0, v11}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_2
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v7, :cond_6

    iget-object v4, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v8}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v6, LX/0RSy;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v6, LX/0RSy;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0RSy;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    move/from16 v0, v17

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RIs;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput v8, v0, LX/0RIs;->A00:I

    iput-object v7, v0, LX/0RIs;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-object v4, v0, LX/0RIs;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v0, LX/0RIs;->A03:Z

    iput-boolean v1, v0, LX/0RIs;->A04:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0, v9}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move v8, v10

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v13, v14, v15}, LX/0821;->A07(LX/02or;J)I

    move-result v56

    const/high16 v55, -0x80000000

    move-object/from16 v48, v19

    move-object/from16 v49, v13

    move-object/from16 v50, v23

    move-object/from16 v51, v19

    move-object/from16 v53, v19

    move/from16 v54, v20

    move/from16 v57, v22

    move/from16 v58, v21

    invoke-static/range {v48 .. v58}, LX/0Dl2;->A02(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZ)LX/03MO;

    move-result-object v28

    iget-object v1, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v49, v19

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v52}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-static {v0, v3}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

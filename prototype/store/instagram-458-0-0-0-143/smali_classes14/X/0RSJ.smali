.class public final LX/0RSJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0VIA;

.field public A05:LX/0goZ;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RSJ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v27, 0x0

    if-nez v0, :cond_3

    const v0, 0x4dc1e28b    # 4.0660618E8f

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v5}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4dc1e28c    # 4.066062E8f

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x1b

    new-instance v0, LX/0ST4;

    invoke-direct {v0, v1}, LX/0ST4;-><init>(I)V

    invoke-static {v5, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4dc1e28d    # 4.0660624E8f

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x1a8

    invoke-static {v5, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v57
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x4dc1e28e    # 4.0660627E8f

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x327

    invoke-static {v5, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x4dc1e28f    # 4.066063E8f

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v6, 0x18

    new-instance v0, LX/0e2F;

    invoke-direct {v0, v3, v6}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const v0, 0x4dc1e290

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    const/16 v54, 0x1

    :try_start_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v1, v6}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x4dc1e291    # 4.0660637E8f

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0qav;

    invoke-direct {v0, v9, v6}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v4, LX/0H24;

    move-object/from16 v53, v4

    move-object/from16 v56, v9

    move-object/from16 v58, v3

    invoke-direct/range {v53 .. v58}, LX/0H24;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v5, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v10}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEz;

    if-eqz v0, :cond_1

    iget v14, v0, LX/0VEz;->A00:F

    :goto_0
    const-wide v11, 0x400a666666666666L    # 3.3

    iget-object v8, v10, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v16

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double v16, v16, v6

    int-to-double v0, v0

    int-to-double v6, v4

    mul-double v16, v16, v6

    sub-double v0, v0, v16

    div-double/2addr v0, v11

    float-to-double v6, v14

    div-double/2addr v0, v6

    mul-int/lit8 v6, v4, 0x2

    int-to-double v6, v6

    add-double/2addr v0, v6

    double-to-int v6, v0

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v7

    int-to-double v0, v7

    sub-double v0, v0, v16

    div-double/2addr v0, v11

    double-to-int v8, v0

    move/from16 v32, v8

    int-to-float v0, v8

    div-float/2addr v0, v14

    float-to-int v0, v0

    move/from16 v31, v0

    const/16 v17, 0x7

    new-instance v0, LX/0axt;

    move-object/from16 v16, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-instance v22, LX/074r;

    move-object/from16 v1, v22

    invoke-direct {v1, v5, v0}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x43a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0RSJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06C2;

    invoke-direct {v0, v1}, LX/06C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v5, v0, LX/06C2;->A01:Z

    iget-object v8, v3, LX/0RSJ;->A01:LX/00iC;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    int-to-long v0, v7

    const-wide/high16 v16, 0x7ff9000000000000L

    invoke-static {v12, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v6

    int-to-long v0, v4

    or-long v0, v0, v16

    invoke-static {v6, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v6

    const/16 v1, 0x32

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v3, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v29

    new-instance v21, LX/04m2;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v4, v4}, LX/04m2;-><init>(III)V

    const/4 v0, 0x2

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    sget-object v25, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v10, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v26, v0

    sget-object v48, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    move/from16 v24, v0

    iget-object v5, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VEz;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "thumbnail_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    move/from16 v0, v32

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v9

    iget-object v6, v3, LX/0RSJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0RSJ;->A03:LX/0Mar;

    iget-object v7, v3, LX/0RSJ;->A05:LX/0goZ;

    iget-object v1, v3, LX/0RSJ;->A04:LX/0VIA;

    iget-object v13, v1, LX/0VIA;->A0N:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v5, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0SmG;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0SmG;->A01:LX/00iC;

    iput-object v6, v0, LX/0SmG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0SmG;->A04:LX/0VEz;

    iput-object v8, v0, LX/0SmG;->A03:LX/0Mar;

    iput-object v7, v0, LX/0SmG;->A05:LX/0goZ;

    move/from16 v7, v24

    iput v7, v0, LX/0SmG;->A00:I

    iput-object v13, v0, LX/0SmG;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0SmG;->A06:Ljava/lang/Float;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/03Lt;->A00:LX/02or;

    iget-object v7, v1, LX/0VIA;->A04:LX/00j2;

    sget-object v39, LX/07qT;->A1A:LX/07qT;

    iget-object v1, v5, LX/0VEz;->A02:LX/028z;

    iget-object v1, v1, LX/028z;->A06:Ljava/lang/String;

    new-instance v37, LX/07qU;

    move-object/from16 v38, v17

    move-object/from16 v40, v1

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    invoke-direct/range {v37 .. v42}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v35, v0

    move-object/from16 v36, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v48

    move/from16 v42, v54

    move/from16 v43, v2

    invoke-static/range {v35 .. v43}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v0, v19

    invoke-static {v10, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v5

    move-object/from16 v3, v30

    move/from16 v1, v28

    move/from16 v0, v26

    invoke-static {v10, v3, v5, v1, v0}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v32

    iget-object v0, v4, LX/03Lt;->A01:LX/03ME;

    new-instance v24, LX/03MW;

    move-object/from16 v26, v21

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v33, v0

    move-object/from16 v35, v22

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v47, v27

    move-object/from16 v49, v23

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move/from16 v55, v54

    move/from16 v56, v2

    invoke-direct/range {v24 .. v56}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    :cond_3
    return-object v27
.end method

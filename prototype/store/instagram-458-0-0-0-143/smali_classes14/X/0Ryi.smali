.class public final LX/0Ryi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0E9r;LX/00iC;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0Sva;
    .locals 19

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0Ryi;->A03:Ljava/util/HashMap;

    iget-object v0, v1, LX/0Ryi;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, LX/0Ryi;->A01:LX/0C6e;

    const v4, 0x7f070016

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0da7;->A00(LX/0da7;I)I

    move-result v17

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-wide/from16 v2, p6

    move-wide/from16 v0, p8

    invoke-static {v6, v2, v3, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-interface {v5}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v3

    sget-object v2, LX/01Wj;->A03:LX/01Wj;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/06L5;->A0A(LX/01Wj;I)V

    invoke-interface {v5}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04077c

    invoke-static {v1, v5, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-virtual {v3, v4}, LX/06L5;->A05(I)V

    invoke-static {v3, v6}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v6

    const/4 v13, 0x0

    const-string v11, "ProjectsReelsMidcard"

    const/16 v18, 0x0

    new-instance v5, LX/0Sva;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v16, p5

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v5 .. v18}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v5
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 74

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v55, p0

    move-object/from16 v0, v55

    iget-object v6, v0, LX/0Ryi;->A00:LX/04Ic;

    invoke-static {v6}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    const v0, -0x48feb4e4

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    const/16 v24, 0x1

    :try_start_0
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x3c

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v7, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v14, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    const v0, -0x48feb4e3

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    iget v0, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v23, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v5, v3}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x48feb4e2

    invoke-virtual {v2, v3, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x23

    new-instance v3, LX/0D4e;

    invoke-direct {v3, v1, v4}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/18Vz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v6}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v6

    const/16 v21, 0x0

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 v20, v3

    if-nez v3, :cond_2

    :cond_1
    const-string v20, ""

    :cond_2
    const v3, -0x48feb4e1

    invoke-virtual {v2, v3, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x48

    new-instance v4, LX/0T8j;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v5}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/021X;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v16, 0x3

    move/from16 v3, v16

    if-lt v4, v3, :cond_f

    if-eqz v6, :cond_f

    iget-object v5, v6, LX/0IAR;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_f

    move-object/from16 v3, v55

    iget-object v3, v3, LX/0Ryi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810ec900335333L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v4, v6, LX/0IAR;->A0k:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, v6, LX/0IAR;->A0T:Ljava/lang/String;

    :cond_3
    iget-object v3, v6, LX/0IAR;->A0K:Ljava/lang/String;

    move-object/from16 v19, v3

    if-nez v3, :cond_4

    const/16 v3, 0x323

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v19

    :cond_4
    sget-object v63, LX/01Uf;->A05:LX/01Uf;

    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v3, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v58

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    if-eqz v9, :cond_5

    sget-object v7, LX/0Afi;->A00:LX/0Afi;

    invoke-virtual {v7, v14, v9}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-eqz v10, :cond_5

    move-object/from16 v7, v55

    iget-object v9, v7, LX/0Ryi;->A01:LX/0C6e;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v21

    invoke-static {v7, v9, v10}, LX/0BRb;->A0x(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)LX/0RKJ;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/16 v7, 0x34

    invoke-static {v9, v7}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v7

    const/16 v9, 0x18

    invoke-static {v9}, LX/07bM;->A0N(I)J

    move-result-wide v11

    invoke-static {v7, v11, v12}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v26

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v9}, LX/07bM;->A0O(I)J

    move-result-wide v9

    invoke-static {v14, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v7

    invoke-static {v2, v5, v7, v9, v10}, LX/01Zw;->A1u(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v13

    move/from16 v35, v8

    move-object/from16 v25, v5

    move-object/from16 v27, v21

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_6

    invoke-static {v3, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v7

    invoke-static {v5, v9, v7}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v38

    invoke-static {v14, v2}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v35

    const v37, -0x10440e

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move/from16 v36, v16

    invoke-static/range {v33 .. v39}, LX/01Zw;->A1p(LX/0E9r;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v33, v21

    move-object/from16 v34, v5

    move/from16 v35, v8

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v7, v21

    invoke-static {v3, v7, v9, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v7

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/07bM;->A0M(F)J

    move-result-wide v4

    invoke-static {v9, v7, v4, v5}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const/high16 v4, 0x43370000    # 183.0f

    invoke-static {v4, v0}, LX/0AtB;->A0E(FF)J

    move-result-wide v16

    const v4, 0x43a28000    # 325.0f

    invoke-static {v4, v0}, LX/0AtB;->A0E(FF)J

    move-result-wide v11

    const/high16 v4, 0x42fe0000    # 127.0f

    invoke-static {v4, v0}, LX/0AtB;->A0E(FF)J

    move-result-wide v39

    const/high16 v4, 0x43610000    # 225.0f

    invoke-static {v4, v0}, LX/0AtB;->A0E(FF)J

    move-result-wide v41

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-static {v4, v0}, LX/0AtB;->A0E(FF)J

    move-result-wide v9

    invoke-static {v3, v6, v11, v12}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    const/16 v67, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_d

    sget-object v4, LX/0Afi;->A00:LX/0Afi;

    invoke-virtual {v4, v14, v0}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v36

    :goto_1
    invoke-static {v3, v9, v10}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v4, v0}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v35

    move-object/from16 v33, v55

    move-object/from16 v34, v2

    move-object/from16 v37, v7

    move/from16 v38, v24

    invoke-direct/range {v33 .. v42}, LX/0Ryi;->A00(LX/0E9r;LX/00iC;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0Sva;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_b

    sget-object v4, LX/0Afi;->A00:LX/0Afi;

    invoke-virtual {v4, v14, v0}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v36

    :goto_3
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v35

    move-object/from16 v37, v7

    move/from16 v38, v23

    invoke-direct/range {v33 .. v42}, LX/0Ryi;->A00(LX/0E9r;LX/00iC;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0Sva;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v5

    move/from16 v43, v8

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_7

    sget-object v1, LX/0Afi;->A00:LX/0Afi;

    invoke-virtual {v1, v14, v0}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v67

    :cond_7
    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1, v11, v12}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v64, v55

    move-object/from16 v65, v2

    move-object/from16 v66, v3

    move-object/from16 v68, v5

    move/from16 v69, v8

    move-wide/from16 v70, v16

    move-wide/from16 v72, v11

    invoke-direct/range {v64 .. v73}, LX/0Ryi;->A00(LX/0E9r;LX/00iC;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0Sva;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0aBU;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0BQD;->A09(LX/00r0;)I

    move-result v11

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static {v7, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v10

    const/4 v9, 0x4

    new-instance v7, LX/0Sti;

    move/from16 v5, v24

    invoke-direct {v7, v10, v11, v9, v5}, LX/0Sti;-><init>(LX/00iC;IIZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v55

    iget-object v7, v5, LX/0Ryi;->A01:LX/0C6e;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v2}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v2}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v36

    const v39, 0x7f070013

    const v40, 0x7f07002f

    new-instance v0, LX/0S0G;

    move-object/from16 v35, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v22

    invoke-direct/range {v35 .. v40}, LX/0S0G;-><init>(LX/00iC;LX/0C6e;LX/18Vz;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/01Wd;

    move-object/from16 v33, v0

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v4

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v25, v1

    move-object/from16 v33, v21

    move-object/from16 v34, v13

    move/from16 v35, v8

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v43, v0

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v31

    move-object/from16 v49, v32

    move-object/from16 v50, v18

    move/from16 v51, v8

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v3, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v53, 0x7f081a3c

    invoke-static {v14}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v54

    invoke-static {v3, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v50

    const/16 v4, 0x82

    new-instance v3, LX/0U71;

    move-object/from16 v2, v19

    move-object/from16 v1, v55

    invoke-direct {v3, v2, v1, v4}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v57, 0x3e8

    new-instance v1, LX/0SJH;

    move-object/from16 v49, v1

    move-object/from16 v51, v3

    move/from16 v55, v8

    move/from16 v56, v8

    invoke-direct/range {v49 .. v57}, LX/0SJH;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIII)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v16, v1

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v32

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v57, LX/01Fk;

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v31

    move-object/from16 v64, v15

    move/from16 v65, v8

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v57

    :cond_a
    move-object/from16 v5, v21

    goto/16 :goto_4

    :cond_b
    move-object/from16 v36, v21

    goto/16 :goto_3

    :cond_c
    move-object/from16 v7, v21

    goto/16 :goto_2

    :cond_d
    move-object/from16 v36, v21

    goto/16 :goto_1

    :cond_e
    move-object/from16 v7, v21

    goto/16 :goto_0

    :cond_f
    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

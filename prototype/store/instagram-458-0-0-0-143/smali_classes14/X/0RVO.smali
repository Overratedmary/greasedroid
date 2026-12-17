.class public final LX/0RVO;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0DPQ;

.field public A03:LX/056M;

.field public A04:LX/050V;

.field public A05:LX/059u;

.field public A06:LX/0wpU;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 111

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2ced2c50

    invoke-virtual {v11, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RVO;->A03:LX/056M;

    const/16 v66, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v18, 0x3

    new-instance v4, LX/0qbt;

    move/from16 v2, v18

    invoke-direct {v4, v0, v2}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4, v5}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x2b

    invoke-static {v5, v4}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v88

    const v4, -0x2ced2c4f

    invoke-virtual {v11, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v4, 0xde

    invoke-static {v11, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, -0x2ced2c4e

    invoke-virtual {v11, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0xdf

    invoke-static {v11, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x2ced2c4d

    invoke-virtual {v11, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v4, v1, LX/0MGE;->A00:Ljava/lang/String;

    move-object/from16 v104, v4

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v47, 0x2

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v12, v0, v2, v4}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v4

    invoke-static {v11, v4, v5}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    iget-object v10, v1, LX/056M;->A01:LX/0Yh2;

    if-nez v10, :cond_0

    return-object v2

    :cond_0
    iget-boolean v4, v1, LX/056M;->A08:Z

    if-nez v4, :cond_1

    invoke-static/range {v21 .. v21}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-nez v4, :cond_1

    iget v5, v0, LX/0RVO;->A01:I

    iget v4, v0, LX/0RVO;->A00:I

    const/4 v9, 0x0

    if-ge v5, v4, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    const v4, -0x2ced2c4c

    invoke-virtual {v11, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v4, v0, LX/0RVO;->A02:LX/0DPQ;

    move-object/from16 v92, v4

    iget-object v7, v4, LX/0DPQ;->A06:LX/0DNt;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v10, v7, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v4, LX/0qix;

    invoke-direct {v4, v0, v10, v5, v9}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v4, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    if-nez v9, :cond_3

    return-object v2

    :cond_3
    sget-object v4, LX/0DNt;->A03:LX/0DNt;

    if-ne v7, v4, :cond_4

    return-object v2

    :cond_4
    iget-object v4, v0, LX/0RVO;->A05:LX/059u;

    invoke-static {v8, v1, v4}, LX/05M4;->A00(LX/00iC;LX/0MGE;LX/059u;)LX/00iC;

    move-result-object v6

    new-instance v5, LX/0bbu;

    move/from16 v20, v47

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v24}, LX/0bbu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v103

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v93, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v5, v0, LX/0RVO;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v91, v5

    iget-object v5, v1, LX/056M;->A04:LX/02gl;

    iget-object v4, v4, LX/059u;->A06:LX/0Mar;

    move-object/from16 v90, v4

    iget-object v4, v0, LX/0RVO;->A06:LX/0wpU;

    move-object/from16 v89, v4

    iget-object v12, v0, LX/0RVO;->A04:LX/050V;

    new-instance v4, LX/05MW;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v89

    move-object/from16 v22, v91

    move-object/from16 v23, v90

    move-object/from16 v24, v5

    move-object/from16 v25, v104

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v66

    move/from16 v30, v66

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v19 .. v34}, LX/05MW;-><init>(LX/050V;LX/0voS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;ZZZZZZZZZ)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v13, v14}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v2, v4, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v95

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v22, LX/05N4;->A0T:LX/00iC;

    iget-boolean v6, v0, LX/0RVO;->A09:Z

    const v64, 0x7f138570

    sget-object v53, LX/07T9;->A05:LX/07T9;

    new-instance v4, LX/05S6;

    move-object/from16 v48, v4

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v22

    move-object/from16 v52, v2

    move-object/from16 v54, v12

    move-object/from16 v55, v89

    move-object/from16 v56, v91

    move-object/from16 v57, v90

    move-object/from16 v58, v5

    move-object/from16 v59, v2

    move-object/from16 v60, v104

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move/from16 v65, v3

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v69, v66

    move/from16 v70, v3

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v66

    move/from16 v81, v66

    move/from16 v82, v3

    move/from16 v83, v6

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    invoke-direct/range {v48 .. v87}, LX/05S6;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/036i;LX/07T9;LX/050V;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "itas-android"

    const v4, 0x5c8c1e4e

    invoke-static {v6, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v6, LX/05S9;

    invoke-direct {v6, v4, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/056M;->A05:Ljava/lang/String;

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v26, LX/079t;

    move-object/from16 v34, v26

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v41, v3

    invoke-direct/range {v34 .. v41}, LX/079t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v1, LX/056M;->A03:LX/05eX;

    iget-object v4, v9, LX/05eX;->A02:LX/06oj;

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget v4, v12, LX/050V;->A00:I

    const/16 v46, 0xa

    if-eqz v4, :cond_6

    :cond_5
    const/16 v46, 0x4

    :cond_6
    const/16 v48, 0xe

    new-instance v4, LX/05U1;

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v89

    move-object/from16 v29, v90

    move-object/from16 v30, v91

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-object/from16 v36, v104

    move-object/from16 v37, v5

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v64}, LX/05U1;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/0DPQ;LX/08P9;LX/07R5;LX/079t;LX/05S9;LX/0wpU;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZZZZZZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xc8

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    const/16 v6, 0x9

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/0BRb;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v10

    sget-object v6, LX/0dAZ;->A00:LX/0XJg;

    const-wide v6, 0x7ff9000000000014L

    invoke-static {v10, v6, v7}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v7

    new-instance v6, LX/0CWB;

    invoke-direct {v6, v0, v3}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v1, LX/056M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    move/from16 v4, v17

    rsub-int v4, v4, 0xc8

    invoke-static {v5, v4}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v23

    new-instance v4, LX/06N5;

    move-object/from16 v19, v4

    move-object/from16 v25, v90

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v32, v18

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v19 .. v34}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/05eX;->A03:LX/04i2;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x60d0c5ae

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v1, LX/056M;->A06:Ljava/lang/String;

    iget-boolean v7, v1, LX/056M;->A0A:Z

    iget-boolean v10, v0, LX/0RVO;->A08:Z

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0RHZ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0RHZ;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0RHZ;->A01:Ljava/lang/String;

    iput-boolean v7, v0, LX/0RHZ;->A04:Z

    iput-boolean v10, v0, LX/0RHZ;->A03:Z

    iput-object v1, v0, LX/0RHZ;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v41, v6

    move/from16 v42, v3

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v94, v0

    move-object/from16 v96, v2

    move-object/from16 v97, v2

    move-object/from16 v98, v2

    move-object/from16 v99, v2

    move-object/from16 v100, v2

    move-object/from16 v101, v11

    move/from16 v102, v3

    invoke-direct/range {v94 .. v102}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v92

    iget-object v1, v0, LX/0DPQ;->A0X:Ljava/lang/String;

    new-instance v4, LX/05X0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v104

    iput-object v0, v4, LX/05X0;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/05X0;->A00:LX/05eX;

    iput-object v1, v4, LX/05X0;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/05N7;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/05N7;->A00:Landroid/app/Activity;

    iput-object v12, v1, LX/05N7;->A01:LX/050V;

    move-object/from16 v0, v89

    iput-object v0, v1, LX/05N7;->A03:LX/0wpU;

    iput-object v2, v1, LX/05N7;->A07:LX/050Z;

    move-object/from16 v0, v91

    iput-object v0, v1, LX/05N7;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v90

    iput-object v0, v1, LX/05N7;->A05:LX/0Mar;

    iput-object v4, v1, LX/05N7;->A02:LX/0Pe0;

    iput-boolean v3, v1, LX/05N7;->A08:Z

    iput-object v2, v1, LX/05N7;->A06:LX/02wS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v87, v1

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v2

    move-object/from16 v94, v2

    move-object/from16 v95, v2

    move-object/from16 v96, v15

    move/from16 v97, v3

    invoke-direct/range {v87 .. v97}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v102, LX/01Fk;

    move-object/from16 v104, v2

    move-object/from16 v105, v2

    move-object/from16 v106, v2

    move-object/from16 v107, v2

    move-object/from16 v108, v2

    move-object/from16 v109, v0

    move/from16 v110, v3

    invoke-direct/range {v102 .. v110}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v102

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method

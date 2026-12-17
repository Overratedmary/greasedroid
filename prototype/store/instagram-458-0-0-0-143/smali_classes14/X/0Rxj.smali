.class public final LX/0Rxj;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

.field public A01:LX/0GWE;

.field public A02:LX/0czn;

.field public A03:LX/0U7A;

.field public A04:LX/0Cr8;


# direct methods
.method private final A00(LX/0U7A;Ljava/lang/String;)LX/01Fk;
    .locals 11

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {p2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p0, LX/0Rxj;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Snw;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0Snw;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0Snw;->A01:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    iput-object p1, v1, LX/0Snw;->A02:LX/0U7A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v2, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 68

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x461ab366

    const/16 v46, 0x0

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0}, LX/02Kk;->A00(LX/00r0;LX/0NaO;)LX/1aA8;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x461ab365

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x23

    new-instance v0, LX/0qgp;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x461ab364

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v4, LX/0Rxj;->A01:LX/0GWE;

    iget-object v0, v0, LX/0GWE;->A02:LX/1aYm;

    invoke-static {v3, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XeC;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v8, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v60

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v6

    iget-object v15, v12, LX/0XeC;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v15, v0, :cond_0

    const/16 v46, 0x1

    :cond_0
    const/16 v0, 0x22

    new-instance v1, LX/0qgp;

    invoke-direct {v1, v4, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0UZY;

    invoke-virtual {v5, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v44

    if-eqz v44, :cond_7

    const/16 v0, 0x34

    invoke-static {v8, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v35

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v7, 0x7f139610

    invoke-static {v3, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    const/16 v42, 0x17

    new-instance v41, LX/0T0T;

    move-object/from16 v43, v1

    move-object/from16 v45, v4

    invoke-direct/range {v41 .. v46}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v37, LX/0XHm;->A00:LX/0XHm;

    const/16 v20, 0x1

    new-instance v1, LX/0SBP;

    move-object/from16 v36, v1

    move-object/from16 v39, v21

    move-object/from16 v40, v45

    move/from16 v42, v20

    invoke-direct/range {v36 .. v42}, LX/0SBP;-><init>(LX/0XHm;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v8, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f139613

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v51

    sget-object v52, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v48, LX/0U6t;->A0n:LX/0U6t;

    const/16 v53, 0x2

    sget-object v50, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SHD;

    move-object/from16 v47, v0

    move-object/from16 v49, v2

    move-wide/from16 v54, v16

    move-wide/from16 v56, v16

    move/from16 v58, v13

    invoke-direct/range {v47 .. v58}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 v34, v13

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v42, v46, 0x1

    const v0, 0x7f139611

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    const/16 v52, 0x19

    new-instance v41, LX/0dsQ;

    move-object/from16 v51, v41

    move-object/from16 v53, v44

    move-object/from16 v54, v22

    move-object/from16 v55, v4

    move-object/from16 v56, v23

    invoke-direct/range {v51 .. v56}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SBP;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v42}, LX/0SBP;-><init>(LX/0XHm;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v29

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v5

    move/from16 v44, v13

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x7f139615

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v42

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v40, v2

    invoke-static/range {v34 .. v42}, LX/0EU5;->A06(LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v41

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0U7A;->A02:LX/0U7A;

    if-ne v0, v10, :cond_6

    sget-object v5, LX/0U6t;->A0u:LX/0U6t;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0XeB;

    invoke-direct {v1, v2, v5, v2, v0}, LX/0XeB;-><init>(LX/0U6t;LX/0U6t;LX/0UYm;Ljava/lang/Integer;)V

    :goto_0
    const/16 v14, 0x10

    new-instance v9, LX/0qdk;

    move-object/from16 v7, v22

    move-object/from16 v5, v23

    invoke-direct {v9, v14, v5, v7, v4}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v40, LX/0VVR;->A01:LX/0VVR;

    sget-object v43, LX/0TKZ;->A00:LX/0TKZ;

    new-instance v5, LX/0E32;

    move-object/from16 v39, v5

    move-object/from16 v42, v1

    move-object/from16 v46, v21

    move-object/from16 v47, v45

    move-object/from16 v48, v9

    move/from16 v49, v20

    invoke-direct/range {v39 .. v49}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f139616

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v58

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v59, v2

    invoke-static/range {v51 .. v59}, LX/0EU5;->A06(LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v41

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0U7A;->A03:LX/0U7A;

    if-ne v5, v1, :cond_5

    sget-object v5, LX/0U6t;->A0u:LX/0U6t;

    new-instance v1, LX/0XeB;

    invoke-direct {v1, v2, v5, v2, v0}, LX/0XeB;-><init>(LX/0U6t;LX/0U6t;LX/0UYm;Ljava/lang/Integer;)V

    :goto_1
    const/16 v7, 0x11

    new-instance v9, LX/0qdk;

    move-object/from16 v5, v22

    move-object/from16 v0, v23

    invoke-direct {v9, v7, v0, v5, v4}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0E32;

    move-object/from16 v39, v0

    move-object/from16 v42, v1

    move-object/from16 v48, v9

    invoke-direct/range {v39 .. v49}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v32, v0

    move-object/from16 v38, v29

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v11

    move/from16 v42, v13

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v14}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v8, v5, v1, v0}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    const v1, 0x7f139612

    if-ne v5, v10, :cond_1

    const v1, 0x7f13960f

    :cond_1
    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/0U6t;->A0z:LX/0U6t;

    new-instance v1, LX/0SHD;

    move-object/from16 v32, v1

    move-object/from16 v35, v50

    move-object/from16 v37, v45

    move/from16 v38, v13

    move-wide/from16 v39, v16

    move-wide/from16 v41, v16

    move/from16 v43, v13

    invoke-direct/range {v32 .. v43}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v51, v1

    move-object/from16 v56, v29

    move-object/from16 v58, v0

    move/from16 v59, v13

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v4, LX/0Rxj;->A04:LX/0Cr8;

    instance-of v0, v1, LX/0CV2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0CV2;

    iget-object v1, v1, LX/0CV2;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0Rxj;->A03:LX/0U7A;

    invoke-direct {v4, v0, v1}, LX/0Rxj;->A00(LX/0U7A;Ljava/lang/String;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2
    :goto_2
    iget-object v0, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v59, LX/01Fk;

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v0

    move/from16 v67, v13

    invoke-direct/range {v59 .. v67}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v59

    :cond_3
    instance-of v0, v1, LX/0TMc;

    if-eqz v0, :cond_4

    move-object/from16 v0, v21

    if-ne v15, v0, :cond_4

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v8}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v4, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v4

    const v0, -0xdedcd8

    invoke-static {v4, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f139614

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    new-instance v0, LX/0SHD;

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v43}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v14, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v29

    move-object/from16 v20, v31

    move-object/from16 v21, v4

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v29

    move-object/from16 v29, v1

    move/from16 v30, v13

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v15, v0, :cond_2

    iget-object v1, v12, LX/0XeC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Rxj;->A03:LX/0U7A;

    invoke-direct {v4, v0, v1}, LX/0Rxj;->A00(LX/0U7A;Ljava/lang/String;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_2

    :cond_5
    new-instance v1, LX/0XeB;

    invoke-direct {v1, v2, v2, v2, v0}, LX/0XeB;-><init>(LX/0U6t;LX/0U6t;LX/0UYm;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0XeB;

    invoke-direct {v1, v2, v2, v2, v0}, LX/0XeB;-><init>(LX/0U6t;LX/0U6t;LX/0UYm;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

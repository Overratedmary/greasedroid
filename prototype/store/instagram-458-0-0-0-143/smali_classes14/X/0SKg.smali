.class public final LX/0SKg;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0W5u;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SKg;->A0E:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SKg;->A0F:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SKg;->A0D:J

    sput-wide v0, LX/0SKg;->A0C:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SKg;->A0B:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 79

    const/16 v23, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x62b422f9

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/4 v14, 0x1

    :try_start_0
    sget-object v1, LX/0UMN;->A1a:LX/0UMN;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v0, v2, v1}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0SKg;->A03:Ljava/lang/String;

    move-object/from16 v56, v2

    invoke-static/range {v56 .. v56}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-boolean v2, v1, LX/0SKg;->A09:Z

    move/from16 v21, v2

    if-eqz v2, :cond_0

    const/16 v20, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    sget-object v2, LX/0ULj;->A31:LX/0ULj;

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v2, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    const v3, 0x62b422fa

    move/from16 v2, v23

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v5, v1, LX/0SKg;->A0A:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x22

    new-instance v2, LX/0T5H;

    invoke-direct {v2, v1, v9, v3}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v4, 0x39

    new-instance v19, LX/0T9p;

    move-object/from16 v3, v19

    move/from16 v2, v20

    invoke-direct {v3, v4, v1, v2}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v1, LX/0SKg;->A01:LX/00iC;

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v71

    if-eqz v5, :cond_6

    sget-wide v4, LX/0SKg;->A0E:J

    move-wide v6, v4

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/0BRb;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v1, LX/0SKg;->A04:Ljava/util/List;

    move-object/from16 v35, v2

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v3, 0xe

    const/high16 v13, 0x42c80000    # 100.0f

    new-instance v2, LX/0Sta;

    invoke-direct {v2, v12, v10, v3}, LX/0Sta;-><init>([F[II)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v3, LX/01Fk;

    move-object/from16 v24, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move/from16 v32, v23

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-static {v3, v2, v6, v7}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v3

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v11, v3, v2, v4, v5}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v63

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v11, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A0L:LX/0ULj;

    invoke-static {v0, v3, v2, v12}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    sget-object v8, LX/0ULd;->A0J:LX/0ULd;

    invoke-static {v0, v8}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v3

    new-instance v2, LX/0G6T;

    invoke-direct {v2, v3}, LX/0G6T;-><init>(I)V

    invoke-static {v2, v4, v14}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    sget-wide v2, LX/0Rog;->A04:J

    iget-object v7, v1, LX/0SKg;->A07:Lkotlin/jvm/functions/Function1;

    sget-wide v16, LX/0SKg;->A0D:J

    sget-wide v5, LX/0SKg;->A0C:J

    sget-wide v2, LX/0SKg;->A0B:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v11, v6, v5, v2, v3}, LX/0BQa;->A0p(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v3

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Rog;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    move-object/from16 v2, v35

    iput-object v2, v5, LX/0Rog;->A01:Ljava/util/List;

    iput-object v7, v5, LX/0Rog;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0Rog;->A00:LX/00iC;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v2, 0x7f1359b9

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v39

    iget-object v10, v1, LX/0SKg;->A02:LX/0W5u;

    sget-object v28, LX/0F2T;->A06:LX/0F2T;

    new-instance v5, LX/0YBG;

    move-object/from16 v2, v19

    invoke-direct {v5, v2, v15}, LX/0YBG;-><init>(Ljava/lang/Object;I)V

    if-eqz v21, :cond_3

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0x9

    const/4 v6, 0x1

    if-lt v3, v2, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v3, v1, LX/0SKg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0WdZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v22

    iput-object v7, v2, LX/0WdZ;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v6, v2, LX/0WdZ;->A02:Z

    iput-object v3, v2, LX/0WdZ;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v41, LX/0UMN;->A0n:LX/0UMN;

    sget-object v43, LX/0ULj;->A2G:LX/0ULj;

    sget-object v42, LX/0ULj;->A2E:LX/0ULj;

    sget-object v44, LX/0ULd;->A0V:LX/0ULd;

    sget-object v48, LX/0ULi;->A1H:LX/0ULi;

    sget-object v51, LX/0008;->A01:Ljava/lang/Integer;

    const v3, 0x7f135b80

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v52

    sget-object v46, LX/0ULh;->A0n:LX/0ULh;

    sget-object v50, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v45, LX/0ULe;->A1M:LX/0ULe;

    new-instance v37, LX/0r9T;

    move-object/from16 v40, v37

    move-object/from16 v47, v46

    move-object/from16 v49, v48

    move-object/from16 v53, v19

    move/from16 v54, v20

    invoke-direct/range {v40 .. v54}, LX/0r9T;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULe;LX/0ULh;LX/0ULh;LX/0ULi;LX/0ULi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v34, LX/0ULh;->A12:LX/0ULh;

    sget-object v30, LX/0ULj;->A3J:LX/0ULj;

    invoke-static {v11, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v26

    const/16 v0, 0x16

    new-instance v3, LX/0U9J;

    invoke-direct {v3, v1, v0}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    const/16 v45, 0x3

    sget-object v29, LX/0ULj;->A07:LX/0ULj;

    sget-object v35, LX/10Qg;->A0G:LX/0ZlS;

    sget-object v36, LX/10Qg;->A0H:LX/0ZlS;

    new-instance v0, LX/0jVG;

    move-object/from16 v27, v10

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v8

    move-object/from16 v38, v2

    move-object/from16 v40, v56

    move-object/from16 v41, v12

    move-object/from16 v42, v3

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v46, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    invoke-direct/range {v24 .. v46}, LX/0jVG;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/00iC;LX/0W5u;LX/0F2T;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULh;LX/0ZlS;LX/0ZlS;LX/0sr4;LX/0WdZ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v54, v0

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v4

    move/from16 v62, v23

    invoke-direct/range {v54 .. v62}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v62, v1

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v9

    move/from16 v70, v23

    invoke-direct/range {v62 .. v70}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v70, LX/01Fk;

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v0

    move/from16 v78, v23

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v70

    :cond_5
    const/high16 v13, 0x42c80000    # 100.0f

    sget-wide v2, LX/0SKg;->A0F:J

    invoke-static {v11, v2, v3}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v27

    invoke-static {v10}, LX/0BRb;->A15([I)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v2, LX/01Fk;

    move-object/from16 v26, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v34, v23

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v2, v8}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v12, v2, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v9}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v2, LX/01Fk;

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget v5, v1, LX/0SKg;->A00:I

    sget-wide v6, LX/0SKg;->A0E:J

    invoke-virtual {v0, v6, v7}, LX/00r0;->Hr0(J)I

    move-result v4

    add-int/2addr v5, v4

    invoke-static {v5}, LX/0BQD;->A0J(I)J

    move-result-wide v4

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

.class public final LX/0RVb;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Tzr;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 95

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v10

    iget-object v2, v10, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040875

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x437a4976

    invoke-virtual {v6, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v6, v1, v3, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v11, v7

    const v0, 0x3f19999a    # 0.6f

    mul-float v13, v7, v0

    const v0, 0x7f04077c

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v12

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0RVb;->A01:LX/0Tzr;

    iget-object v5, v4, LX/0Tzr;->A02:Ljava/lang/String;

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0WHj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v16

    if-eqz v16, :cond_2

    :cond_0
    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    move-object v8, v9

    :cond_2
    const v0, 0x437a4977

    invoke-virtual {v6, v0, v15}, LX/00r0;->A0C(II)V

    const/16 v29, 0x2

    :try_start_1
    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/0UVs;

    invoke-direct {v0, v8, v6, v1}, LX/0UVs;-><init>(Landroid/graphics/Bitmap;LX/00r0;I)V

    invoke-static {v6, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v5

    sget-object v1, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v5, v1}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v5, v11}, LX/0821;->A1U(LX/04wt;F)V

    const/4 v11, 0x0

    new-instance v0, LX/0vz1;

    invoke-direct {v0, v13, v11, v12, v15}, LX/0vz1;-><init>(FFIZ)V

    iput-object v0, v5, LX/04wt;->A0J:LX/0vz1;

    if-eqz v8, :cond_3

    invoke-virtual {v5, v8}, LX/04wt;->A03(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v5, LX/04wt;->A0E:LX/05AF;

    iput-boolean v14, v5, LX/04wt;->A0Z:Z

    :cond_3
    invoke-static {v5}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v8

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v7, v0

    new-instance v28, LX/0G3t;

    invoke-direct/range {v28 .. v28}, Landroid/view/ViewOutlineProvider;-><init>()V

    move-object/from16 v0, v28

    iput v7, v0, LX/0G3t;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v2, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v27

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v2, v0}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v26

    const v0, 0x7f040818

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v25

    iget-object v12, v3, LX/0RVb;->A00:LX/00iC;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v5, v13, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v0

    const/16 v24, 0x3

    invoke-static {v1, v0, v11, v11}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v87

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    sget-object v72, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42890000    # 68.5f

    invoke-static {v1, v0}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v13, v12, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v77

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v4, LX/0Tzr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_0
    invoke-static {v10}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v22, "short_drama_series_hcm_search"

    move-object/from16 v0, v22

    invoke-virtual {v10, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42520000    # 52.5f

    invoke-static {v1, v0}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v8

    move-wide/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v3, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v10, v12}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v3, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v79

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v4, LX/0Tzr;->A04:Ljava/lang/String;

    sget-object v37, LX/04t7;->A03:LX/04t7;

    invoke-static {v2}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    sget-object v36, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v31, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v1

    move-object/from16 v43, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    invoke-direct/range {v31 .. v48}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v3, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v67

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f1383a4

    iget-object v0, v4, LX/0Tzr;->A05:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v60

    sget-object v55, LX/04t7;->A04:LX/04t7;

    invoke-static {v2}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    new-instance v0, LX/03Jx;

    move-object/from16 v49, v0

    move-object/from16 v50, v32

    move-object/from16 v51, v9

    move-object/from16 v52, v5

    move-object/from16 v53, v9

    move-object/from16 v54, v36

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v61, v9

    move-object/from16 v63, v45

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v48

    invoke-direct/range {v49 .. v66}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0Tzr;->A06:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v1

    invoke-static {v14}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1, v8}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_4
    new-instance v0, LX/01Wd;

    move-object/from16 v66, v0

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v8

    move/from16 v76, v15

    invoke-direct/range {v66 .. v76}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v78, v0

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v85, v10

    move/from16 v86, v15

    invoke-direct/range {v78 .. v86}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v73, LX/01Uf;->A03:LX/01Uf;

    const/16 v0, 0x4b

    invoke-static {v5, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-static {v1, v2, v14}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v1

    iget-boolean v2, v3, LX/0RVb;->A09:Z

    const v0, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    if-eqz v2, :cond_6

    const/16 v0, 0x26

    invoke-static {v5, v3, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v67

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f1383a5

    invoke-static {v6, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v1, LX/03Jx;

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v42, v9

    move-object/from16 v44, v9

    invoke-direct/range {v27 .. v44}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v66, v1

    move-object/from16 v75, v0

    invoke-direct/range {v66 .. v76}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v76, v1

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v82, v72

    move-object/from16 v85, v12

    invoke-direct/range {v76 .. v86}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0RVb;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v14, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0Tzr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v0, v9

    goto/16 :goto_0

    :cond_9
    iget-object v2, v3, LX/0RVb;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v10, LX/0WmB;

    iget-object v7, v10, LX/0WmB;->A03:Ljava/lang/String;

    iget v6, v10, LX/0WmB;->A00:I

    const/16 v0, 0x37

    new-instance v4, LX/0URR;

    invoke-direct {v4, v10, v3, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_b

    move-wide/from16 v0, v18

    :goto_3
    invoke-static {v5, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v28

    sget-object v29, LX/0WnE;->A0C:LX/0WnE;

    new-instance v0, LX/0SEM;

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v22

    move-object/from16 v32, v4

    move/from16 v33, v6

    move/from16 v34, v15

    invoke-direct/range {v26 .. v34}, LX/0SEM;-><init>(LX/06Tl;LX/00iC;LX/0WnE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_3

    :cond_c
    new-instance v24, LX/01Wd;

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move/from16 v34, v15

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v31

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v33

    new-instance v1, LX/0SrZ;

    move-object/from16 v25, v1

    move-object/from16 v26, v24

    move-object/from16 v27, v5

    move/from16 v35, v15

    move/from16 v36, v15

    invoke-direct/range {v25 .. v36}, LX/0SrZ;-><init>(LX/06Tl;LX/00iC;LX/0WOa;LX/0cA9;LX/0FEn;JJZZ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x4

    :cond_e
    float-to-int v2, v7

    const/16 v0, 0x82

    invoke-static {v5, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v8

    move/from16 v0, v24

    if-ge v6, v0, :cond_10

    move-wide/from16 v0, v18

    :goto_4
    invoke-static {v8, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v4, v0, v2}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_e

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move/from16 v35, v15

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v30

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v32

    new-instance v1, LX/0SrZ;

    move-object/from16 v24, v1

    move-object/from16 v26, v5

    move/from16 v34, v15

    invoke-direct/range {v24 .. v35}, LX/0SrZ;-><init>(LX/06Tl;LX/00iC;LX/0WOa;LX/0cA9;LX/0FEn;JJZZ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    new-instance v86, LX/01Fk;

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v92, v9

    move-object/from16 v93, v23

    move/from16 v94, v15

    invoke-direct/range {v86 .. v94}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v86

    :cond_10
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method

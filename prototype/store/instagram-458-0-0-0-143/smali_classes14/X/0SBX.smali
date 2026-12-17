.class public final LX/0SBX;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:LX/0XnE;

.field public A03:LX/0Zvw;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;


# direct methods
.method public static final A00(LX/0kRP;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "memu_stop_detector"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0kRP;->A00:LX/0W8H;

    iget-object v0, v0, LX/0W8H;->A08:LX/0LHN;

    iget-object v0, v0, LX/0LHN;->A05:LX/0JSp;

    invoke-virtual {v0, v2}, LX/0JSp;->A00(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 66

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7fd0b7fa

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1f6

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x7fd0b7f9

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x8ab

    invoke-static {v0, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x7fd0b7f8

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x8aa

    invoke-static {v0, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x7fd0b7f7

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0x18

    move-object/from16 v11, p0

    invoke-static {v0, v11, v2, v1}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kRP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x7fd0b7f6

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    const/16 v28, 0x1

    :try_start_4
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0x12

    new-instance v1, LX/0D4v;

    move-object v14, v1

    move-object/from16 v16, v29

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x7fd0b7f5

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_5
    sget-object v1, LX/0UCc;->A02:LX/0UCc;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v0, v2, v1}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v11, LX/0SBX;->A03:LX/0Zvw;

    iget-object v5, v1, LX/0Zvw;->A00:LX/0caT;

    iget-object v3, v1, LX/0Zvw;->A01:LX/0caW;

    instance-of v4, v3, LX/0Zwj;

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v1, -0x7fd0b7f4

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v11, LX/0SBX;->A04:Lkotlin/jvm/functions/Function1;

    filled-new-array {v5, v3, v2, v1, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0x2

    new-instance v1, LX/0azr;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move/from16 v21, v4

    move/from16 v22, v10

    invoke-direct/range {v14 .. v22}, LX/0azr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x7fd0b7f3

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x13

    new-instance v1, LX/0T2F;

    invoke-direct {v1, v6, v9, v2, v10}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v1, LX/0ULh;->A0v:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v20

    sget-object v1, LX/0ULh;->A0u:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v18

    sget-object v26, LX/0ZxJ;->A00:LX/0ZxJ;

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0BQa;->A02(I)F

    move-result v9

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v24, 0x42c80000    # 100.0f

    move/from16 v2, v24

    move/from16 v1, v25

    invoke-static {v6, v2, v1}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v6, v1}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/high16 v4, 0x42aa0000    # 85.0f

    move/from16 v1, v25

    invoke-static {v10, v4, v1}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v41

    iget-object v4, v11, LX/0SBX;->A00:LX/00iC;

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v58

    sget-object v53, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-static/range {v29 .. v29}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0SiX;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v9, LX/0SiX;->A00:LX/01Gj;

    iput-object v7, v9, LX/0SiX;->A01:LX/01Gj;

    iput-object v10, v9, LX/0SiX;->A02:LX/00iC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7f424243

    invoke-static {v2, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v1, LX/01Wd;

    move-object/from16 v30, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v40, v8

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v7, 0x7

    new-instance v1, LX/0e6l;

    invoke-direct {v1, v0, v5, v7}, LX/0e6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v1}, LX/0BSD;->A1B(LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    instance-of v9, v5, LX/0Zu0;

    if-eqz v9, :cond_2

    move-object v7, v5

    check-cast v7, LX/0Zu0;

    iget-boolean v1, v7, LX/0Zu0;->A00:Z

    const/high16 v23, -0x3f600000    # -5.0f

    const/high16 v22, 0x42200000    # 40.0f

    if-nez v1, :cond_1

    sget-object v14, LX/0UMN;->A0k:LX/0UMN;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    invoke-static/range {v30 .. v35}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    move-wide/from16 v1, v20

    invoke-static {v10, v1, v2}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v12

    sget-object v10, LX/0ULj;->A2E:LX/0ULj;

    move-wide/from16 v1, v18

    invoke-static {v6, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v0, v14, v10}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v2

    invoke-static {v2, v12, v1}, LX/0XDA;->A00(LX/06Tl;LX/00iC;I)LX/01Wd;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, v7, LX/0Zu0;->A01:Z

    if-nez v1, :cond_2

    sget-object v7, LX/0UMN;->A0m:LX/0UMN;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    invoke-static/range {v30 .. v35}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    move-wide/from16 v1, v20

    invoke-static {v10, v1, v2}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v12

    sget-object v10, LX/0ULj;->A2E:LX/0ULj;

    move-wide/from16 v1, v18

    invoke-static {v6, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v0, v7, v10}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v2

    invoke-static {v2, v12, v1}, LX/0XDA;->A00(LX/06Tl;LX/00iC;I)LX/01Wd;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/01Wd;

    move-object/from16 v40, v1

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v4

    move/from16 v50, v8

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v6, v4, v1, v2}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v33

    instance-of v7, v5, LX/0ZuJ;

    if-eqz v7, :cond_f

    instance-of v4, v3, LX/0Zwv;

    if-nez v4, :cond_3

    instance-of v4, v3, LX/0Zwj;

    if-nez v4, :cond_3

    instance-of v4, v3, LX/0Zwr;

    if-nez v4, :cond_3

    instance-of v4, v3, LX/0Zws;

    if-nez v4, :cond_3

    instance-of v4, v3, LX/0ZxP;

    if-eqz v4, :cond_f

    :cond_3
    const v10, 0x7f13584d    # 1.95855E38f

    :cond_4
    :goto_0
    invoke-static {v0, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v40

    sget-object v34, LX/03bL;->A01:LX/03bL;

    sget-object v37, LX/0ULj;->A2N:LX/0ULj;

    sget-object v38, LX/0ULg;->A0a:LX/0ULg;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v39

    sget-object v36, LX/03bM;->A03:LX/03bM;

    new-instance v4, LX/0SNo;

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v35, v15

    move-object/from16 v41, v15

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v52}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v4, v5, LX/0ZuZ;

    if-nez v4, :cond_5

    if-eqz v7, :cond_7

    move-object/from16 v10, v26

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v6, v1, v2}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v33

    const v1, 0x7f13587b

    if-eqz v4, :cond_e

    const v1, 0x7f13588d

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v40

    :goto_1
    sget-object v38, LX/0ULg;->A02:LX/0ULg;

    invoke-static/range {v22 .. v23}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v39

    new-instance v1, LX/0SNo;

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v52}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_8

    if-eqz v7, :cond_7

    :cond_6
    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    if-nez v9, :cond_8

    instance-of v1, v5, LX/0ZuP;

    if-eqz v1, :cond_a

    :cond_8
    move/from16 v1, v24

    invoke-static {v6, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v15, v1, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v1, LX/01Wd;

    move-object/from16 v30, v1

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v40, v8

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x42040000    # 33.0f

    move/from16 v1, v25

    invoke-static {v6, v2, v1}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v3

    const/16 v1, 0x78

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v10

    move-wide/from16 v3, v16

    invoke-static {v10, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v48

    sget-object v54, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v7, :cond_b

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A07:LX/06ND;

    invoke-virtual {v2, v1, v15}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v1

    sget-object v4, LX/0ULj;->A2E:LX/0ULj;

    invoke-static {v0, v1}, LX/0Xry;->A0A(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4, v15}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v4

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/01Wd;

    move-object/from16 v47, v0

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v3

    move/from16 v57, v8

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v57, LX/01Fk;

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v53

    move-object/from16 v63, v15

    move-object/from16 v64, v13

    move/from16 v65, v8

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v57

    :cond_b
    if-eqz v9, :cond_c

    check-cast v5, LX/0Zu0;

    iget-boolean v2, v5, LX/0Zu0;->A00:Z

    iget-boolean v1, v5, LX/0Zu0;->A01:Z

    move-object/from16 v22, v0

    move-wide/from16 v23, v20

    move-wide/from16 v25, v18

    move/from16 v27, v2

    move/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/0XDA;->A01(LX/0E9r;JJZZ)LX/01Wd;

    move-result-object v4

    goto :goto_2

    :cond_c
    instance-of v4, v5, LX/0ZuP;

    if-eqz v4, :cond_d

    iget-object v1, v11, LX/0SBX;->A01:LX/0dAN;

    invoke-static {v1}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810578001d1973L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v22, v0

    move-wide/from16 v23, v20

    move-wide/from16 v25, v18

    move/from16 v27, v28

    invoke-static/range {v22 .. v28}, LX/0XDA;->A01(LX/0E9r;JJZZ)LX/01Wd;

    move-result-object v4

    goto :goto_2

    :cond_d
    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    move/from16 v4, v25

    invoke-static {v5, v4}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f1358ad

    invoke-static {v2, v0, v1}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    new-instance v2, LX/0bah;

    move-object/from16 v1, v29

    move/from16 v0, v28

    invoke-direct {v2, v1, v11, v0}, LX/0bah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/0DUG;

    move-object/from16 v0, v27

    invoke-direct {v4, v0, v1, v2}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :cond_f
    instance-of v4, v5, LX/0ZuZ;

    if-eqz v4, :cond_10

    const v10, 0x7f1358bb

    goto/16 :goto_0

    :cond_10
    if-eqz v9, :cond_11

    move-object v10, v5

    check-cast v10, LX/0Zu0;

    iget-boolean v4, v10, LX/0Zu0;->A00:Z

    if-eqz v4, :cond_11

    iget-boolean v4, v10, LX/0Zu0;->A01:Z

    if-nez v4, :cond_1a

    :cond_11
    instance-of v4, v5, LX/0ZuP;

    if-nez v4, :cond_1a

    if-eqz v9, :cond_15

    instance-of v4, v3, LX/0Zwv;

    if-nez v4, :cond_12

    instance-of v4, v3, LX/0Zwj;

    if-nez v4, :cond_12

    instance-of v4, v3, LX/0Zwr;

    if-nez v4, :cond_12

    instance-of v4, v3, LX/0Zws;

    if-eqz v4, :cond_15

    :cond_12
    move-object v10, v5

    check-cast v10, LX/0Zu0;

    iget-boolean v4, v10, LX/0Zu0;->A00:Z

    if-eqz v4, :cond_13

    const v10, 0x7f1358af

    goto/16 :goto_0

    :cond_13
    iget-boolean v4, v10, LX/0Zu0;->A01:Z

    if-eqz v4, :cond_14

    const v10, 0x7f1358ae

    goto/16 :goto_0

    :cond_14
    const v10, 0x7f135877

    goto/16 :goto_0

    :cond_15
    instance-of v4, v3, LX/0ZxL;

    if-eqz v4, :cond_16

    const v10, 0x7f135879

    goto/16 :goto_0

    :cond_16
    instance-of v4, v3, LX/0ZxQ;

    if-eqz v4, :cond_17

    const v10, 0x7f13587f

    goto/16 :goto_0

    :cond_17
    instance-of v4, v3, LX/0Zxb;

    if-eqz v4, :cond_18

    const v10, 0x7f135880

    goto/16 :goto_0

    :cond_18
    instance-of v4, v3, LX/0Zx0;

    if-eqz v4, :cond_19

    const v10, 0x7f135878

    goto/16 :goto_0

    :cond_19
    instance-of v4, v3, LX/0Zxc;

    const v10, 0x7f13587a

    if-eqz v4, :cond_4

    const v10, 0x7f1358bc

    goto/16 :goto_0

    :cond_1a
    const v10, 0x7f13588c

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

.class public final LX/0RYz;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00iC;

.field public A05:LX/075r;

.field public A06:LX/0wpU;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 104

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v29

    invoke-static {v1}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v31

    const v0, 0x7f040781

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    sget-object v8, LX/03gx;->A00:LX/03gx;

    move-object/from16 v3, p0

    iget v0, v3, LX/0RYz;->A03:I

    int-to-long v4, v0

    invoke-virtual {v8, v1, v4, v5}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v60

    const v0, 0x796b9cdd

    invoke-virtual {v6, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    iget v0, v3, LX/0RYz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v3, LX/0RYz;->A09:Ljava/lang/Integer;

    iget-object v4, v3, LX/0RYz;->A0A:Ljava/lang/Integer;

    iget-object v0, v3, LX/0RYz;->A0B:Ljava/lang/Integer;

    filled-new-array {v8, v5, v4, v0, v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0auN;

    invoke-direct {v0, v2, v3, v10}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v19, 0x4

    const v0, 0x7f1315bb

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/16 v25, 0x1

    const v0, 0x796b9cde

    invoke-virtual {v6, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v5, v3, LX/0RYz;->A0D:Ljava/lang/String;

    const/16 v73, 0x2

    iget v0, v3, LX/0RYz;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v32, 0x3

    iget v0, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, v24

    filled-new-array {v5, v9, v0, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0TYg;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v2}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v67
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x796b9cdf

    invoke-virtual {v6, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v5, v4}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0ov6;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v30, v6

    invoke-direct/range {v27 .. v32}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v0, v2}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x796b9ce0

    invoke-virtual {v6, v2, v10}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v1, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0ov6;

    move-object/from16 v68, v2

    move-object/from16 v69, v1

    move/from16 v70, v29

    move-object/from16 v71, v6

    move/from16 v72, v31

    invoke-direct/range {v68 .. v73}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v2, v4}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x796b9ce1

    invoke-virtual {v6, v2, v10}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v2, LX/0T5H;

    invoke-direct {v2, v1, v7, v4}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v2, v5}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x796b9ce2

    invoke-virtual {v6, v2, v10}, LX/00r0;->A0C(II)V

    :try_start_5
    iget v2, v3, LX/0RYz;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0atq;

    move/from16 v2, v25

    invoke-direct {v4, v6, v3, v2}, LX/0atq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x7f0407d3

    invoke-static {v1, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    iget-object v2, v3, LX/0RYz;->A04:LX/00iC;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x25

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v3, v4}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const-string v21, "android.widget.Button"

    move-object/from16 v2, v21

    invoke-static {v4, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    iget-object v8, v3, LX/0RYz;->A06:LX/0wpU;

    iget-object v4, v3, LX/0RYz;->A0F:Ljava/lang/String;

    const v2, 0x7f139b3c

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4, v2}, LX/0Vl7;->A00(LX/0wpU;Ljava/lang/String;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v96

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const-wide v5, 0x7ff9000000000001L

    const/4 v2, 0x0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v8, v20

    invoke-static {v4, v8, v7, v5, v6}, LX/0AtB;->A1V(LX/00iC;Ljava/util/AbstractCollection;IJ)V

    sget-object v91, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v14

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v16

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v32

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    const/16 v74, 0x0

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-static/range {v27 .. v36}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v86

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v8

    invoke-static {v4, v8, v9}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v5, v2, v2, v13, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v2, v5, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v3, LX/0RYz;->A0G:Ljava/lang/String;

    sget-object v33, LX/04t7;->A03:LX/04t7;

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    sget-object v32, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v27, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v11

    move-object/from16 v39, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    invoke-direct/range {v27 .. v44}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0RYz;->A0E:Ljava/lang/String;

    move-object/from16 v38, v0

    sget-object v33, LX/04t7;->A04:LX/04t7;

    invoke-static/range {v19 .. v19}, LX/07bM;->A0N(I)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v30

    new-instance v0, LX/03Jx;

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v44}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v6

    move/from16 v52, v10

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object/from16 v85, v6

    move-object/from16 v87, v2

    move-object/from16 v88, v2

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v92, v2

    move-object/from16 v93, v2

    move-object/from16 v94, v7

    move/from16 v95, v10

    invoke-direct/range {v85 .. v95}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-static {v6, v0, v14, v15}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v86, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v81, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v4, v14, v15}, LX/0BRb;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v2, v13, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v3, LX/0RYz;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f04082d

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v51

    iget-object v1, v3, LX/0RYz;->A07:LX/0C6e;

    invoke-static {v4, v8, v9}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v45

    const/16 v0, 0x19e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v50

    const/high16 v54, -0x1000000

    new-instance v0, LX/01Zb;

    move-object/from16 v42, v0

    move-object/from16 v44, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v6

    move/from16 v53, v10

    move/from16 v55, v10

    move/from16 v56, v10

    move/from16 v57, v10

    move/from16 v58, v25

    move/from16 v59, v10

    invoke-direct/range {v42 .. v59}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    const/16 v0, -0xd

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    const/4 v0, -0x3

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Wd;

    move-object/from16 v75, v1

    move-object/from16 v77, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v7

    move/from16 v85, v10

    invoke-direct/range {v75 .. v85}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-static {v1, v0, v14, v15}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v5, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v3, LX/0RYz;->A0C:Ljava/lang/String;

    sget-object v48, LX/04t7;->A05:LX/04t7;

    invoke-static {v4, v2, v2, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v45

    new-instance v6, LX/03Jx;

    move-object/from16 v42, v6

    move-object/from16 v43, v28

    move-object/from16 v46, v2

    move-object/from16 v47, v32

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v7

    move-object/from16 v54, v2

    move-object/from16 v55, v40

    move-object/from16 v56, v41

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    invoke-direct/range {v42 .. v59}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v11, v12}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v2, v5, v13, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v52

    new-instance v5, LX/03Jx;

    move-object/from16 v49, v5

    move-object/from16 v53, v2

    move-object/from16 v54, v32

    move-object/from16 v55, v33

    move-object/from16 v56, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v24

    move-object/from16 v63, v41

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    invoke-direct/range {v49 .. v66}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v45, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v91

    move-object/from16 v49, v2

    move-object/from16 v51, v0

    move/from16 v52, v10

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v62, LX/04t7;->A02:LX/04t7;

    invoke-static {v4, v11, v12}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v59

    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    new-instance v0, LX/03Jx;

    move-object/from16 v56, v0

    move-object/from16 v57, v28

    move-object/from16 v60, v2

    move-object/from16 v61, v32

    move-object/from16 v63, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v40

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    invoke-direct/range {v56 .. v73}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v75, v0

    move-object/from16 v81, v2

    move-object/from16 v82, v1

    move/from16 v83, v10

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v80, v0

    move-object/from16 v81, v4

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v89, v1

    move/from16 v90, v10

    invoke-direct/range {v80 .. v90}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x34

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v5, v2, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/017L;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v0, LX/0bky;

    invoke-direct {v0, v3, v5, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v2, v4, v6, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v84

    if-eqz v84, :cond_1

    invoke-static {v4, v11, v12}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v76

    new-instance v0, LX/03Jx;

    move-object/from16 v73, v0

    move-object/from16 v75, v74

    move-object/from16 v78, v32

    move-object/from16 v79, v33

    move-object/from16 v80, v74

    move-object/from16 v81, v74

    move-object/from16 v86, v40

    move-object/from16 v87, v41

    move-object/from16 v89, v74

    move-object/from16 v90, v74

    invoke-direct/range {v73 .. v90}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/01Wd;

    move-object/from16 v42, v0

    move-object/from16 v51, v6

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto :goto_0

    :cond_2
    move-wide/from16 v0, v16

    goto :goto_1

    :cond_3
    new-instance v1, LX/01Wd;

    move-object/from16 v22, v1

    move-object/from16 v24, v74

    move-object/from16 v25, v74

    move-object/from16 v26, v74

    move-object/from16 v27, v74

    move-object/from16 v28, v91

    move-object/from16 v30, v74

    move-object/from16 v31, v7

    move/from16 v32, v10

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v33, v1

    move-object/from16 v38, v74

    move-object/from16 v40, v0

    move/from16 v41, v10

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v95, LX/01Fk;

    move-object/from16 v97, v74

    move-object/from16 v98, v74

    move-object/from16 v99, v74

    move-object/from16 v100, v74

    move-object/from16 v101, v74

    move-object/from16 v102, v0

    move/from16 v103, v10

    invoke-direct/range {v95 .. v103}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v95

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method

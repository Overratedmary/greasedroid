.class public final LX/0R4C;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0GW8;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 78

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v10

    const-class v15, LX/0dAM;

    invoke-virtual {v10, v15}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, LX/0dAM;

    const v0, -0x6536d8a0

    invoke-virtual {v12, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v1, v14, LX/0R4C;->A00:LX/0GW8;

    iget-object v0, v1, LX/0GW8;->A0P:LX/1aYm;

    invoke-static {v12, v0}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6536d89f

    invoke-virtual {v12, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v1, LX/0GW8;->A0O:LX/1aYm;

    invoke-static {v12, v0}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v74, LX/01Ue;->A07:LX/01Ue;

    sget-object v22, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v22 .. v22}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v70

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v22 .. v22}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v21

    const/4 v4, 0x0

    move-object/from16 v0, v21

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f13650e

    invoke-static {v12, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v54

    sget-object v55, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v51, LX/0U6t;->A0n:LX/0U6t;

    sget-object v53, LX/03bL;->A04:LX/03bL;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v57

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A02(LX/00iP;)LX/00iC;

    move-result-object v52

    new-instance v0, LX/0SHD;

    move-object/from16 v50, v0

    move/from16 v56, v9

    move-wide/from16 v59, v57

    move/from16 v61, v9

    invoke-direct/range {v50 .. v61}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move/from16 v32, v9

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    sget-object v25, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v10, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v24, v0

    sget-object v48, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f13650c

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v54

    sget-object v55, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A02(LX/00iP;)LX/00iC;

    move-result-object v52

    new-instance v1, LX/0SHD;

    move-object/from16 v50, v1

    invoke-direct/range {v50 .. v61}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x54

    new-instance v5, LX/0S5t;

    invoke-direct {v5, v14, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QxK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0QxK;->A00:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v7

    const v1, 0x7f081746

    invoke-static {v2, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v6, LX/0U6t;->A0T:LX/0U6t;

    invoke-static {v6, v3}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v3

    invoke-static {v3, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v7, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    const v1, 0x7f13650f

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v57 .. v58}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A04(LX/00iP;)LX/00iC;

    move-result-object v52

    new-instance v1, LX/0SHD;

    move-object/from16 v50, v1

    invoke-direct/range {v50 .. v61}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v30, v1

    move-object/from16 v31, v22

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move/from16 v40, v9

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v18, 0x1

    new-instance v6, LX/0G07;

    move/from16 v1, v18

    invoke-direct {v6, v2, v1}, LX/0G07;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0G07;

    invoke-direct {v8, v2, v9}, LX/0G07;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f136511

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f136514

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f136512

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v3, v5, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v5, v1}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v11

    if-ltz v1, :cond_1

    const/16 v5, 0x21

    invoke-virtual {v3, v6, v1, v11, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-static {v3, v7, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v7, v1}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v6

    if-ltz v1, :cond_2

    const/16 v5, 0x21

    invoke-virtual {v3, v8, v1, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    new-instance v1, LX/0SHD;

    move-object/from16 v30, v1

    move-object/from16 v31, v51

    move-object/from16 v32, v4

    move-object/from16 v33, v53

    move-object/from16 v34, v3

    move-object/from16 v35, v55

    move/from16 v36, v9

    move-wide/from16 v37, v57

    move-wide/from16 v39, v57

    move/from16 v41, v9

    invoke-direct/range {v30 .. v41}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v61, v1

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v0

    move/from16 v69, v9

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/03Lt;->A00(LX/06Tl;)V

    iget-object v3, v10, LX/02or;->A0E:LX/00ZX;

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v6

    move-object/from16 v5, v27

    move/from16 v1, v26

    move/from16 v0, v24

    invoke-static {v10, v5, v6, v1, v0}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v32

    iget-object v1, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move/from16 v54, v18

    move/from16 v55, v18

    invoke-direct/range {v24 .. v56}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v14, LX/0R4C;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v15}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, LX/0dAM;

    const/16 v0, 0x270f

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v6, v0

    const/16 v3, 0x8

    new-array v1, v3, [F

    const/4 v0, 0x0

    :cond_3
    aput v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_3

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v0, LX/0U6t;->A0g:LX/0U6t;

    invoke-static {v3, v1, v0, v2}, LX/0DU5;->A05(Landroid/graphics/Paint;Landroid/graphics/drawable/ShapeDrawable;LX/0U6t;LX/0dAM;)V

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    move-wide/from16 v0, v16

    invoke-static {v6, v2, v3, v0, v1}, LX/0BSH;->A04(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1b1

    invoke-static {v1, v5, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f136510

    invoke-static {v12, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v37, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v33, LX/0U6t;->A0i:LX/0U6t;

    sget-object v35, LX/03bL;->A01:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v32, v1

    move/from16 v38, v18

    move-wide/from16 v39, v57

    move-wide/from16 v41, v57

    move/from16 v43, v9

    invoke-direct/range {v32 .. v43}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v24, v1

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move/from16 v34, v9

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz v23, :cond_4

    const/high16 v1, 0x42400000    # 48.0f

    :cond_4
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/01Fk;

    move-object v2, v4

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move v8, v9

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/01Fk;

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v13

    move/from16 v77, v9

    invoke-direct/range {v69 .. v77}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v69

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

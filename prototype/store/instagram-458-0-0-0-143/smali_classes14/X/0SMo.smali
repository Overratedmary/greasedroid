.class public final LX/0SMo;
.super LX/00gX;
.source ""


# static fields
.field public static final A0G:Landroid/graphics/ColorMatrixColorFilter;

.field public static final A0H:LX/0j7e;


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0lMy;

.field public A03:LX/0TJJ;

.field public A04:LX/0k5O;

.field public A05:LX/0WnE;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aXn;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    sput-object v0, LX/0SMo;->A0G:Landroid/graphics/ColorMatrixColorFilter;

    new-instance v0, LX/0j7e;

    invoke-direct {v0}, LX/0j7e;-><init>()V

    sput-object v0, LX/0SMo;->A0H:LX/0j7e;

    return-void

    :array_0
    .array-data 4
        0x3ea3d70a    # 0.32f
        0x0
        0x0
        0x0
        0x424c0000    # 51.0f
        0x0
        0x3ea3d70a    # 0.32f
        0x0
        0x0
        0x424c0000    # 51.0f
        0x0
        0x0
        0x3ea3d70a    # 0.32f
        0x0
        0x424c0000    # 51.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 117

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v40

    move-object/from16 v0, v40

    iget-object v15, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v15}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v18

    const/high16 v0, 0x42300000    # 44.0f

    mul-float v0, v0, v18

    float-to-int v1, v0

    const/16 v39, 0x1

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    move/from16 v0, v39

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    mul-float v0, v0, v18

    float-to-int v0, v0

    move/from16 v3, v39

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/high16 v3, 0x41000000    # 8.0f

    mul-float v4, v18, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v18, v18, v3

    const v3, 0x7f04077c

    invoke-static {v15, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v19

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0SMo;->A03:LX/0TJJ;

    iget-boolean v7, v3, LX/0TJJ;->A0F:Z

    move/from16 v38, v7

    const v7, 0x4c0dd213    # 3.717742E7f

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-virtual {v2, v7, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0ayO;

    move-object/from16 v16, v7

    move/from16 v17, v4

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v38

    invoke-direct/range {v16 .. v22}, LX/0ayO;-><init>(FFIIIZ)V

    invoke-static {v2, v7, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04ws;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x4c0dd214    # 3.7177424E7f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v4, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0G4A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {v15}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v7

    const v0, 0x4c0dd215    # 3.7177428E7f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v7, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v36
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x4c0dd216    # 3.717743E7f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v4, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0G4A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v4, LX/03pz;->A00:LX/03pz;

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, LX/03pz;->A0B(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v34

    const/4 v1, 0x0

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, LX/03pz;->A0C(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v33

    iget v0, v3, LX/0TJJ;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v32

    const v0, 0x4c0dd217    # 3.7177436E7f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v2, v4, v0}, LX/0D4f;->A01(LX/00r0;[Ljava/lang/Object;I)LX/03Zv;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x4c0dd218    # 3.717744E7f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v2}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v50
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v3, LX/0TJJ;->A0D:Ljava/util/List;

    move-object/from16 v30, v0

    const v0, 0x4c0dd219    # 3.7177444E7f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    if-eqz v30, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :goto_0
    :try_start_6
    invoke-static/range {v30 .. v30}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x9e

    move-object/from16 v0, v30

    invoke-static {v0, v4}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v7, v3, LX/0TJJ;->A08:Ljava/lang/String;

    const v0, 0x4c0dd21a    # 3.717745E7f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    invoke-static/range {v30 .. v30}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v5, LX/0SMo;->A0C:LX/1aXn;

    const/16 v28, 0x2

    iget-object v9, v5, LX/0SMo;->A04:LX/0k5O;

    filled-new-array {v7, v4, v0, v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x19

    new-instance v4, LX/0T8q;

    move-object/from16 v0, v30

    invoke-direct {v4, v0, v5, v7, v10}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v4, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0Y3Q;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v4, v3, LX/0TJJ;->A01:LX/0izA;

    const v0, 0x4c0dd21b    # 3.7177452E7f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v0, v5, LX/0SMo;->A05:LX/0WnE;

    move-object/from16 v41, v0

    filled-new-array {v4, v7, v9, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v16, 0x3c

    const/16 v23, 0x16

    new-instance v0, LX/0qiv;

    move-object/from16 v17, v0

    move-object/from16 v18, v50

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v30

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v23}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v38, :cond_3

    move-object/from16 v27, v1

    move-object/from16 v26, v1

    :goto_2
    const v0, 0x4c0dd21c    # 3.7177456E7f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_3
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/16 v4, 0x22

    new-instance v0, LX/0baM;

    invoke-direct {v0, v5, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    const/16 v4, 0x21

    new-instance v0, LX/0baM;

    invoke-direct {v0, v5, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    goto :goto_2

    :goto_3
    :try_start_9
    const/16 v4, 0x20

    new-instance v0, LX/0baM;

    invoke-direct {v0, v5, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v11, v5, LX/0SMo;->A01:LX/00iC;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v7, 0x1c

    new-instance v0, LX/0baM;

    invoke-direct {v0, v5, v7}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v4, v0, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v10

    const/16 v9, 0x1d

    new-instance v0, LX/0baM;

    invoke-direct {v0, v5, v9}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v109

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    sget-object v94, LX/01Ue;->A05:LX/01Ue;

    const/16 v11, 0x2c

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v0, 0x4c

    invoke-static {v9, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v10, v9, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    if-eqz v38, :cond_4

    const v1, 0x7f138392

    iget-object v0, v3, LX/0TJJ;->A09:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    const/16 v1, 0x1e

    new-instance v0, LX/0baM;

    invoke-direct {v0, v5, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    :cond_4
    invoke-virtual {v10, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v99

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {v11}, LX/07bM;->A0N(I)J

    move-result-wide v12

    invoke-static {v4, v12, v13}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/07bM;->A0N(I)J

    move-result-wide v10

    invoke-static {v0, v10, v11}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v1, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v74

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v40 .. v40}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v0

    iget-object v1, v3, LX/0TJJ;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v1, "short_drama_catalogue_v2_section"

    invoke-virtual {v0, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SMo;->A02:LX/0lMy;

    if-eqz v1, :cond_a

    const/16 v8, 0x8

    invoke-static {v1, v8}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    invoke-static {v4, v1, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    :goto_4
    invoke-static {v4, v12, v13, v10, v11}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v0, v1}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v0, v9}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    if-eqz v38, :cond_5

    sget-object v64, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v4}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v7

    move-object/from16 v1, v37

    move/from16 v0, v39

    invoke-static {v1, v7, v0}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v7

    move-object/from16 v0, v36

    invoke-static {v0, v4, v1, v7, v8}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/01Fk;

    move-object/from16 v58, v0

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v94

    move-object/from16 v65, v1

    move/from16 v66, v6

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/01Fk;

    move-object/from16 v73, v0

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v9

    move/from16 v81, v6

    invoke-direct/range {v73 .. v81}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v14, v0, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v101

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v3, LX/0TJJ;->A09:Ljava/lang/String;

    sget-object v64, LX/04t7;->A03:LX/04t7;

    invoke-static {v15}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    sget-object v59, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    sget-object v63, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v58, v0

    move-object/from16 v60, v14

    move-object/from16 v61, v4

    move-object/from16 v62, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v7

    move-object/from16 v70, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    invoke-direct/range {v58 .. v75}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, LX/0SMo;->A06:Ljava/lang/CharSequence;

    if-eqz v7, :cond_6

    sget-object v82, LX/04t7;->A02:LX/04t7;

    invoke-static {v15}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v8

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v79

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    new-instance v0, LX/03Jx;

    move-object/from16 v76, v0

    move-object/from16 v77, v59

    move-object/from16 v80, v14

    move-object/from16 v81, v63

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-object/from16 v86, v14

    move-object/from16 v87, v7

    move-object/from16 v88, v14

    move-object/from16 v90, v72

    move-object/from16 v91, v14

    move-object/from16 v92, v14

    move-object/from16 v93, v75

    invoke-direct/range {v76 .. v93}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/01Fk;

    move-object/from16 v100, v0

    move-object/from16 v102, v14

    move-object/from16 v103, v14

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move-object/from16 v106, v14

    move-object/from16 v107, v1

    move/from16 v108, v6

    invoke-direct/range {v100 .. v108}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v38, :cond_7

    if-eqz v32, :cond_7

    sget-object v95, LX/01Uf;->A03:LX/01Uf;

    const/16 v0, 0x4b

    invoke-static {v4, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    move-object/from16 v1, v35

    move/from16 v0, v39

    invoke-static {v1, v7, v0}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v7

    const/16 v1, 0x1f

    new-instance v0, LX/0baM;

    invoke-direct {v0, v5, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v89

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f13837a

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v69

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    new-instance v0, LX/03Jx;

    move-object/from16 v58, v0

    move-object/from16 v59, v14

    move-object/from16 v72, v14

    move-object/from16 v75, v14

    invoke-direct/range {v58 .. v75}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v88, v0

    move-object/from16 v90, v14

    move-object/from16 v91, v14

    move-object/from16 v92, v14

    move-object/from16 v93, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v1

    move/from16 v98, v6

    invoke-direct/range {v88 .. v98}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/01Wd;

    move-object/from16 v98, v0

    move-object/from16 v100, v14

    move-object/from16 v101, v14

    move-object/from16 v104, v94

    move-object/from16 v107, v1

    invoke-direct/range {v98 .. v108}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v38, :cond_8

    if-eqz v30, :cond_9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v4, v2, v3, v0, v1}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v45

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v52

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v53

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v7

    move-object/from16 v0, v40

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v12, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v11, v0, LX/00IS;->A0Q:Z

    iget-boolean v10, v0, LX/00IS;->A0k:Z

    sget-object v64, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v40 .. v40}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v4

    const/16 v0, 0x132

    new-instance v3, LX/0Y47;

    invoke-direct {v3, v0}, LX/0Y47;-><init>(I)V

    const/16 v9, 0x8

    new-instance v2, LX/0ebO;

    move-object/from16 v1, v25

    move-object/from16 v0, v30

    invoke-direct {v2, v9, v0, v1, v5}, LX/0ebO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v3, v2}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    move-object/from16 v0, v40

    invoke-static {v0, v7, v8}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    invoke-static {v0, v12, v1, v11, v10}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v48

    iget-object v0, v4, LX/03Lt;->A01:LX/03ME;

    new-instance v1, LX/03MW;

    move-object/from16 v40, v1

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v0

    move-object/from16 v51, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v57

    move-object/from16 v61, v14

    move-object/from16 v63, v14

    move-object/from16 v69, v14

    move/from16 v70, v39

    move/from16 v71, v39

    move/from16 v72, v6

    invoke-direct/range {v40 .. v72}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    :goto_5
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v108, LX/01Fk;

    move-object/from16 v110, v14

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v24

    move/from16 v116, v6

    invoke-direct/range {v108 .. v116}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v108

    :cond_9
    iget-boolean v0, v3, LX/0TJJ;->A0E:Z

    if-eqz v0, :cond_8

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static/range {v41 .. v41}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Rg7;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v0, v2, LX/0Rg7;->A00:LX/00iC;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0Rg7;->A01:LX/0WnE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0A49;

    move-object/from16 v0, v31

    invoke-direct {v1, v2, v14, v0}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    goto :goto_5

    :cond_a
    move-object v1, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

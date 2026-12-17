.class public final LX/0SSm;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0XfS;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aYm;

.field public A05:Z


# direct methods
.method public static final A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01Fk;
    .locals 33

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-static {v2, v3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v6, v5, v4, v10, v3}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v3, LX/0ULj;->A2M:LX/0ULj;

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static {v5, v4, v3}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v7}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    move-object/from16 v8, p5

    invoke-static {v4, v8}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    const/16 v25, 0x0

    invoke-static {v5, v4, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/01Fk;

    move-object v8, v4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v6

    move/from16 v16, v25

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v4, v2, v0, v1}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v6, v1, v10, v0}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v16, LX/0ULj;->A2N:LX/0ULj;

    sget-object v17, LX/0ULg;->A04:LX/0ULg;

    sget-object v18, LX/0TnR;->A00:LX/0TnR;

    sget-object v13, LX/03bL;->A07:LX/03bL;

    sget-object v15, LX/03bM;->A03:LX/03bM;

    new-instance v9, LX/0SNo;

    move-object/from16 v19, p2

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    invoke-direct/range {v9 .. v31}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/0ULg;->A0D:LX/0ULg;

    new-instance v0, LX/0SNo;

    move-object/from16 v19, p3

    move-object v9, v0

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v31}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v4, v0

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v1

    move/from16 v12, v25

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Fk;

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    move/from16 p6, v12

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v31
.end method

.method public static final A01(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/01Wd;
    .locals 44

    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    sget-object v43, LX/01Uf;->A06:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0ULj;->A2M:LX/0ULj;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1, v0}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v4}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v3, v0, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    sget-object v32, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v11, LX/0ULj;->A2N:LX/0ULj;

    sget-object v12, LX/0ULg;->A04:LX/0ULg;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v13

    sget-object v8, LX/03bL;->A07:LX/03bL;

    sget-object v10, LX/03bM;->A03:LX/03bM;

    new-instance v4, LX/0SNo;

    move-object/from16 v14, p2

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    invoke-direct/range {v4 .. v26}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move/from16 v36, v20

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/01Wd;

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v20

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v36
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 86

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0SSm;->A04:LX/1aYm;

    if-eqz v2, :cond_0

    const v1, 0x10def8b3

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V

    :try_start_0
    invoke-static {v0, v2}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v21

    goto :goto_0

    :cond_0
    const/16 v21, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v1, 0x10def8b4

    invoke-virtual {v0, v1, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x19

    new-instance v1, LX/0F18;

    invoke-direct {v1, v6, v2}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x10def8b5

    invoke-virtual {v0, v1, v12}, LX/00r0;->A0C(II)V

    :try_start_2
    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1, v2}, LX/0XBl;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v2, v6, LX/0SSm;->A02:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v19, 0x1

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v27, 0x0

    if-eqz v26, :cond_1

    const/16 v27, 0x1

    :cond_1
    const/4 v11, 0x0

    if-eqz v26, :cond_5

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A06:LX/06ND;

    invoke-virtual {v2, v1, v11}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v0, v1}, LX/0Xry;->A0A(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0xec

    invoke-static {v3, v1}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    const/16 v1, 0xae

    :goto_1
    invoke-static {v2, v1}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v4

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0R8H;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0R8H;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0R8H;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object v4, v1, LX/0R8H;->A02:LX/00iC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    sget-object v56, LX/01Uf;->A06:LX/01Uf;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v3, v7}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v4

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v78

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v25, 0xc

    new-instance v22, LX/0D8d;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v27}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v22

    move-wide/from16 v31, v16

    move-wide/from16 v33, v16

    invoke-static/range {v28 .. v34}, LX/0EbS;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v75, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v11, v2, v1, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v2

    const-string v1, "memu-consent-footer"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v70

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v18, 0x1c

    if-eqz v26, :cond_3

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LX/0BQa;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v1, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v2, v1}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v25

    const v1, 0x7f135861

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v22, v1

    iget-object v1, v6, LX/0SSm;->A01:LX/0XfS;

    iget-object v13, v1, LX/0XfS;->A01:Ljava/lang/String;

    const/16 v2, 0x2a

    const v1, 0x7f135847

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    const/4 v1, 0x6

    new-instance v4, LX/0baU;

    invoke-direct {v4, v0, v1}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0xe

    new-instance v1, LX/0qnJ;

    move-object/from16 v26, v1

    move-object/from16 v27, v22

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v31, v13

    invoke-direct/range {v26 .. v32}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v26, LX/03bL;->A07:LX/03bL;

    sget-object v29, LX/0ULj;->A2c:LX/0ULj;

    sget-object v30, LX/0ULg;->A0x:LX/0ULg;

    sget-object v28, LX/03bM;->A03:LX/03bM;

    sget-object v31, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v2}, LX/0EU5;->A00(LX/00iP;)LX/00iC;

    move-result-object v23

    const v2, 0x7f13585d

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0x95

    new-instance v0, LX/0URR;

    invoke-direct {v0, v15, v6, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v35

    new-instance v2, LX/0SNH;

    move-object/from16 v22, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v32, v20

    move-object/from16 v34, v33

    move-object/from16 v36, v35

    move-object/from16 v37, v0

    move/from16 v38, v19

    invoke-direct/range {v22 .. v40}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v49, v0

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v1

    move/from16 v59, v12

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v0, LX/01Fk;

    move-object/from16 v69, v0

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v55

    move-object/from16 v76, v8

    move/from16 v77, v12

    invoke-direct/range {v69 .. v77}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_2

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v2

    sget-object v1, LX/0a2J;->A00:LX/0a2J;

    new-instance v0, LX/0RkT;

    invoke-direct {v0, v2, v1, v12}, LX/0RkT;-><init>(LX/00iC;LX/0caj;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v77, LX/01Fk;

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v55

    move-object/from16 v83, v56

    move-object/from16 v84, v14

    move/from16 v85, v12

    invoke-direct/range {v77 .. v85}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v77

    :cond_3
    const/16 v1, 0x2a

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v50

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    invoke-static {v3, v5, v4}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v60

    const/16 v30, 0x0

    if-eqz v27, :cond_4

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A00(LX/00iP;)LX/00iC;

    move-result-object v23

    const v1, 0x7f135853

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x94

    new-instance v2, LX/0URR;

    invoke-direct {v2, v15, v6, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, LX/0SNH;

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v20

    move-object/from16 v34, v33

    move-object/from16 v36, v35

    move-object/from16 v37, v2

    move/from16 v38, v19

    move/from16 v39, v12

    move/from16 v40, v12

    invoke-direct/range {v22 .. v40}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v49, v1

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v4

    move/from16 v59, v12

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v8}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v2}, LX/0EU5;->A00(LX/00iP;)LX/00iC;

    move-result-object v37

    const v2, 0x7f135854

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v45

    sget-object v44, LX/0ULg;->A0G:LX/0ULg;

    sget-object v41, LX/0ULj;->A2N:LX/0ULj;

    sget-object v42, LX/0ULj;->A2F:LX/0ULj;

    sget-object v40, LX/0ULj;->A0f:LX/0ULj;

    const/16 v0, 0xd3

    invoke-static {v6, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v51

    new-instance v0, LX/0SNH;

    move-object/from16 v36, v0

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v43, v11

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v33

    move-object/from16 v49, v35

    move-object/from16 v50, v35

    move/from16 v52, v19

    move/from16 v53, v12

    move/from16 v54, v12

    invoke-direct/range {v36 .. v54}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v59, v0

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v55

    move-object/from16 v66, v56

    move-object/from16 v67, v11

    move-object/from16 v68, v1

    move/from16 v69, v12

    invoke-direct/range {v59 .. v69}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    sget-object v26, LX/0ULj;->A2F:LX/0ULj;

    sget-object v27, LX/0ULj;->A2I:LX/0ULj;

    sget-object v30, LX/0ULg;->A0G:LX/0ULg;

    goto/16 :goto_3

    :cond_5
    sget-object v1, LX/0TNy;->A00:LX/0TNy;

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A05:LX/06ND;

    invoke-virtual {v2, v1, v11}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v0, v1}, LX/0Xry;->A0A(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x101

    invoke-static {v3, v1}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    const/16 v1, 0xa3

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

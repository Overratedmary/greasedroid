.class public final LX/0SXl;
.super LX/00gX;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0XlG;

.field public A02:LX/0XfU;

.field public A03:LX/0C4X;

.field public A04:LX/0WvQ;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:LX/0acf;

.field public A09:LX/0wA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    sput-object v0, LX/0SXl;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v1, p0, LX/0SXl;->A07:Ljava/util/List;

    iput-object v1, p0, LX/0SXl;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0SXl;->A09:LX/0wA1;

    iput-object v1, p0, LX/0SXl;->A08:LX/0acf;

    iput-object v1, p0, LX/0SXl;->A04:LX/0WvQ;

    iput-object v1, p0, LX/0SXl;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0SXl;->A02:LX/0XfU;

    iput-object v1, p0, LX/0SXl;->A00:LX/0dAN;

    iput-object v1, p0, LX/0SXl;->A01:LX/0XlG;

    iput-object v1, p0, LX/0SXl;->A03:LX/0C4X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 71

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ULd;->A0P:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v2

    const v1, 0x6d2377e

    invoke-virtual {v0, v1, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/0D9d;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v0, v3}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v8, v1, LX/0SXl;->A05:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v54, v2

    const-class v3, LX/00gi;

    invoke-virtual {v2, v3}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    const v2, 0x6d2377f

    invoke-virtual {v0, v2, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v1, LX/0SXl;->A08:LX/0acf;

    iget-object v2, v1, LX/0SXl;->A03:LX/0C4X;

    const/16 v24, 0x2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v2, LX/0U2d;

    invoke-direct {v2, v1, v3}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    const/16 v3, 0x13

    new-instance v2, LX/0bam;

    invoke-direct {v2, v1, v0, v3}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v63

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {v8}, LX/0BRI;->A0D(Ljava/util/List;)I

    move-result v6

    iget-object v2, v1, LX/0SXl;->A02:LX/0XfU;

    if-eqz v2, :cond_10

    iget-boolean v2, v2, LX/0XfU;->A01:Z

    if-ne v2, v7, :cond_10

    const/16 v22, 0x1

    iget-object v2, v1, LX/0SXl;->A03:LX/0C4X;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, LX/0C4X;->A0p:Z

    const/4 v2, 0x1

    if-eq v3, v7, :cond_2

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :cond_2
    iget-object v4, v1, LX/0SXl;->A04:LX/0WvQ;

    if-eqz v4, :cond_3

    iget-object v10, v4, LX/0WvQ;->A00:LX/00iC;

    if-nez v10, :cond_4

    :cond_3
    if-eqz v2, :cond_e

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v10

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-static {v5, v10, v2, v3}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v10

    :cond_4
    :goto_1
    if-eqz v9, :cond_5

    invoke-static {v9, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    :cond_5
    sget-object v2, LX/0ULh;->A0z:LX/0ULh;

    invoke-static {v0, v2}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v3

    const-string v2, "meta_ai_sources"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v10, v5}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    if-lez v6, :cond_11

    const/16 v21, 0x1

    iget-object v2, v1, LX/0SXl;->A04:LX/0WvQ;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0WvQ;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v20

    :goto_2
    invoke-static {v5}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v9

    const/high16 v3, 0x40c00000    # 6.0f

    sub-float v19, v20, v3

    int-to-float v2, v6

    mul-float v2, v19, v2

    add-float/2addr v2, v3

    invoke-static {v9, v2}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v8, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v7}, LX/07bM;->A0N(I)J

    move-result-wide v2

    neg-int v9, v6

    invoke-static {v2, v3, v9}, LX/00iP;->A04(JI)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v3

    int-to-float v2, v6

    mul-float v2, v19, v2

    invoke-static {v2}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v2, v1, LX/0SXl;->A03:LX/0C4X;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_8
    invoke-static {v3, v2}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v32

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v31, LX/02rI;->A04:LX/02rI;

    invoke-static {v5}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static/range {v20 .. v20}, LX/0821;->A0M(F)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v2, v1, LX/0SXl;->A04:LX/0WvQ;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0WvQ;->A01:LX/0ULj;

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/0ULj;->A0G:LX/0ULj;

    :cond_a
    invoke-static {v0, v3, v2, v10}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static/range {v54 .. v54}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v9

    iget-object v2, v1, LX/0SXl;->A04:LX/0WvQ;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0WvQ;->A01:LX/0ULj;

    if-nez v2, :cond_c

    :cond_b
    sget-object v2, LX/0ULj;->A0G:LX/0ULj;

    :cond_c
    invoke-static {v0, v2, v10}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v8

    sget-object v2, LX/01Wj;->A0A:LX/01Wj;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v9, v2, v3}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v9, v2, v8}, LX/06L5;->A08(LX/01Wj;I)V

    sget-object v2, LX/01Wj;->A04:LX/01Wj;

    invoke-virtual {v9, v2, v3}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v9, v2, v8}, LX/06L5;->A08(LX/01Wj;I)V

    sget-object v2, LX/01Wj;->A09:LX/01Wj;

    invoke-virtual {v9, v2, v3}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v9, v2, v8}, LX/06L5;->A08(LX/01Wj;I)V

    sget-object v2, LX/01Wj;->A05:LX/01Wj;

    invoke-virtual {v9, v2, v3}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v9, v2, v8}, LX/06L5;->A08(LX/01Wj;I)V

    div-float v2, v20, v3

    invoke-virtual {v9, v2}, LX/06L5;->A02(F)V

    const/16 v3, 0xf

    new-instance v2, LX/0D5u;

    invoke-direct {v2, v3}, LX/0D5u;-><init>(I)V

    invoke-static {v2, v5, v7}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-static {v9, v2}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v34

    new-instance v2, LX/0YJn;

    invoke-direct {v2, v6, v7, v0, v1}, LX/0YJn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v37, "MetaAISearchSourceComponent"

    new-instance v3, LX/0SMw;

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v2

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v38, v10

    move/from16 v39, v13

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v13

    invoke-direct/range {v26 .. v42}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v42, v2

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v15

    move/from16 v52, v13

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto/16 :goto_3

    :cond_d
    const/high16 v20, 0x41a00000    # 20.0f

    goto/16 :goto_2

    :cond_e
    if-eqz v22, :cond_f

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    goto/16 :goto_1

    :cond_f
    sget-object v2, LX/0ULh;->A0y:LX/0ULh;

    invoke-static {v0, v5, v2}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v2

    invoke-static {v10, v3, v2}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    goto/16 :goto_1

    :cond_10
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_11
    const/16 v21, 0x0

    goto :goto_4

    :cond_12
    move-object/from16 v2, v18

    invoke-static {v2, v11}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    const v2, 0x7f135b2b

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    if-eqz v4, :cond_13

    iget-object v6, v4, LX/0WvQ;->A03:LX/0ULg;

    if-nez v6, :cond_14

    :cond_13
    if-eqz v22, :cond_19

    sget-object v6, LX/0ULg;->A0F:LX/0ULg;

    :goto_5
    if-eqz v4, :cond_15

    :cond_14
    iget-object v4, v4, LX/0WvQ;->A02:LX/0ULj;

    if-nez v4, :cond_16

    :cond_15
    if-eqz v22, :cond_18

    sget-object v4, LX/0ULj;->A0H:LX/0ULj;

    :cond_16
    :goto_6
    sget-object v30, LX/03bL;->A01:LX/03bL;

    invoke-static {v5}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    if-eqz v21, :cond_17

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v8

    :goto_7
    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    const/16 v27, 0x0

    invoke-static {v3, v8}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v29

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object/from16 v28, v27

    move-object/from16 v31, v27

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move/from16 v42, v7

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/01Wd;

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    move-object/from16 v61, v14

    move/from16 v62, v13

    invoke-direct/range {v52 .. v62}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0DZ6;

    invoke-direct {v6, v3, v3, v3}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v7}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    new-instance v7, LX/0bbf;

    move/from16 v3, v24

    move-object/from16 v2, v25

    invoke-direct {v7, v3, v2, v1, v0}, LX/0bbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0DuB;

    move-object/from16 v4, v52

    move-object/from16 v8, v27

    invoke-direct/range {v3 .. v8}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v62, LX/01Fk;

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v0

    move/from16 v70, v13

    invoke-direct/range {v62 .. v70}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v62

    :cond_17
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    goto/16 :goto_7

    :cond_18
    sget-object v4, LX/0ULj;->A2c:LX/0ULj;

    goto/16 :goto_6

    :cond_19
    sget-object v6, LX/0ULg;->A05:LX/0ULg;

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

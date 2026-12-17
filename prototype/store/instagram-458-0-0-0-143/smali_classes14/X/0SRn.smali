.class public final LX/0SRn;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/09ZC;

.field public final A01:F

.field public final A02:LX/0suQ;

.field public final A03:LX/0C4X;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    sput-object v0, LX/0SRn;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/09ZC;LX/0suQ;LX/0C4X;Z)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SRn;->A02:LX/0suQ;

    iput-object p3, p0, LX/0SRn;->A03:LX/0C4X;

    iput-object p1, p0, LX/0SRn;->A00:LX/09ZC;

    iput-boolean p4, p0, LX/0SRn;->A04:Z

    iput v0, p0, LX/0SRn;->A01:F

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0SRn;->A02:LX/0suQ;

    iget-object v2, v1, LX/0suQ;->A00:LX/0t1b;

    iget-object v1, v2, LX/0t1b;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v16

    iget-object v1, v2, LX/0t1b;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v12

    iget-object v1, v2, LX/0t1b;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v20

    iget-boolean v1, v7, LX/0SRn;->A04:Z

    if-eqz v1, :cond_0

    sget-object v5, LX/0ULj;->A2Q:LX/0ULj;

    :goto_0
    const v1, 0x72a7e7c6

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    sget-object v5, LX/0ULj;->A2N:LX/0ULj;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v9, v2, LX/0t1b;->A00:Landroid/net/Uri;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x1

    const/4 v13, 0x2

    move-object/from16 v1, v19

    filled-new-array {v9, v1, v15}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x210

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v10, v7, LX/0SRn;->A03:LX/0C4X;

    const/16 v21, 0x0

    if-eqz v10, :cond_3

    iget-object v1, v10, LX/0C4X;->A0U:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "should_load_placeholder_image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v8, v6}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    sget-object v8, LX/02jc;->A00:LX/02jc;

    :goto_3
    const-string v30, ""

    cmpg-float v3, v16, v1

    if-eqz v3, :cond_a

    if-eqz v12, :cond_a

    if-eqz v20, :cond_a

    if-eqz v9, :cond_a

    invoke-static/range {v17 .. v17}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v4, LX/00r0;->A0G:LX/02or;

    iget-object v11, v3, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v10, :cond_8

    iget-object v3, v10, LX/0C4X;->A0C:Ljava/lang/Float;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_4
    cmpl-float v3, v16, v1

    if-lez v3, :cond_7

    int-to-float v6, v12

    iget v3, v7, LX/0SRn;->A01:F

    mul-float/2addr v14, v3

    move/from16 v3, v18

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v13, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    mul-float/2addr v6, v3

    div-float v6, v6, v16

    float-to-int v3, v6

    move/from16 v16, v3

    :goto_5
    mul-int v3, v16, v20

    div-int/2addr v3, v12

    move/from16 v6, v16

    int-to-float v14, v6

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    div-float/2addr v14, v6

    int-to-float v6, v3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v11

    div-float/2addr v6, v11

    if-eqz v10, :cond_6

    iget-object v11, v10, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_6
    invoke-static {v4, v5, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v12

    if-eqz v10, :cond_5

    iget v11, v10, LX/0C4X;->A02:F

    iget v10, v10, LX/0C4X;->A01:F

    :goto_7
    invoke-static {v4}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v11, v10

    :cond_4
    const v5, 0x72a7e7c7

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V

    goto :goto_8

    :cond_5
    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_6
    move-object/from16 v11, v21

    goto :goto_6

    :cond_7
    move/from16 v16, v12

    goto :goto_5

    :cond_8
    sget-object v3, LX/0ULh;->A0t:LX/0ULh;

    invoke-static {v4, v3}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v14

    goto :goto_4

    :goto_8
    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v10, 0x12

    new-instance v5, LX/0bAg;

    invoke-direct {v5, v11, v12, v10}, LX/0bAg;-><init>(FII)V

    invoke-static {v4, v5, v13}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/ColorFilter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v5, v2, LX/0t1b;->A09:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    :goto_9
    const v10, 0x7f135a8d

    invoke-static {v4, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v12

    const v10, 0x72a7e7c8

    invoke-virtual {v4, v10, v0}, LX/00r0;->A0C(II)V

    goto :goto_a

    :cond_9
    const v5, 0x7f135a8c

    invoke-static {v4, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :goto_a
    :try_start_2
    move-object/from16 v11, v19

    move-object/from16 v10, v17

    filled-new-array {v12, v9, v11, v15, v10}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v13, 0x2a

    new-instance v11, LX/0qcl;

    invoke-direct {v11, v12, v10, v13}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v15}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0YJd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v10, 0x72a7e7c9

    invoke-virtual {v4, v10, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v8, v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v34, 0xe

    new-instance v9, LX/0qeA;

    move-object/from16 v30, v8

    move/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v16

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v34}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v9, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0pSi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    sget-object v13, LX/01Uf;->A03:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-object v8, v2, LX/0t1b;->A03:Ljava/lang/Float;

    invoke-static {v8}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v8

    invoke-static {v3, v8}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/16 v9, 0xc

    new-instance v8, LX/0bam;

    invoke-direct {v8, v7, v4, v9}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v6, v14}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v6

    invoke-static {v6, v5}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v27

    sget-object v22, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v2, LX/0t1b;->A07:Ljava/lang/String;

    new-instance v5, LX/0SMw;

    move-object/from16 v19, v5

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v2

    move-object/from16 v31, v21

    move/from16 v32, v0

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v0

    invoke-direct/range {v19 .. v35}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    const/16 v2, 0x4e

    invoke-static {v5, v2}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v2

    invoke-static {v4, v3, v1, v2}, LX/0D1w;->A03(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/01Wd;

    move-object v6, v5

    move-object/from16 v8, v21

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v1

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_a
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    const/16 v6, 0xb

    new-instance v3, LX/0bam;

    invoke-direct {v3, v7, v4, v6}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v23

    iget-object v1, v2, LX/0t1b;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object/from16 v30, v1

    :cond_b
    sget-object v24, LX/03bL;->A01:LX/03bL;

    sget-object v28, LX/0ULg;->A05:LX/0ULg;

    sget-object v26, LX/03bM;->A03:LX/03bM;

    sget-object v29, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v22, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v5

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v7, v21

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v3

    move v15, v0

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method

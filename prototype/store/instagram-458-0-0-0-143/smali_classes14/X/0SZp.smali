.class public final LX/0SZp;
.super LX/00gX;
.source ""


# static fields
.field public static final A0D:LX/02rG;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:I

.field public final A05:I

.field public final A06:LX/06Tl;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0A:LX/0onH;

.field public final A0B:LX/0VDf;

.field public final A0C:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Yys;->A00:LX/0Yys;

    sput-object v0, LX/0SZp;->A0D:LX/02rG;

    return-void
.end method

.method public constructor <init>(LX/06Tl;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0onH;LX/0VDf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;II)V
    .locals 0

    invoke-static {p11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0SZp;->A0A:LX/0onH;

    iput-object p1, p0, LX/0SZp;->A06:LX/06Tl;

    iput-object p4, p0, LX/0SZp;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0SZp;->A0B:LX/0VDf;

    iput-object p11, p0, LX/0SZp;->A0C:LX/1aYm;

    iput p12, p0, LX/0SZp;->A04:I

    iput p13, p0, LX/0SZp;->A05:I

    iput-object p3, p0, LX/0SZp;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SZp;->A07:LX/0C6e;

    iput-object p9, p0, LX/0SZp;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0SZp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0SZp;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0SZp;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 92

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6410b1c1

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x112

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x14

    new-instance v4, LX/0qcn;

    move-object/from16 v8, p0

    invoke-direct {v4, v6, v8, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6410b1c2

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v8, LX/0SZp;->A0B:LX/0VDf;

    move-object/from16 v86, v0

    iget-object v0, v0, LX/0VDf;->A03:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vdc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Vdc;->A01:Ljava/lang/String;

    move-object/from16 v0, v86

    iget-object v0, v0, LX/0VDf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0Vdc;->A00:I

    :goto_0
    move/from16 v35, v0

    const v0, 0x6410b1c3

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v0, v86

    iget v0, v0, LX/0VDf;->A00:I

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v8, LX/0SZp;->A0C:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07RN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v1, v10, LX/07RN;->A00:Ljava/lang/String;

    iget-object v15, v8, LX/0SZp;->A0A:LX/0onH;

    iget-object v0, v15, LX/0onH;->A02:Ljava/lang/String;

    move-object/from16 v55, v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07RN;->A04:LX/07RN;

    iget-object v5, v0, LX/07RN;->A01:Ljava/util/List;

    iget-object v3, v0, LX/07RN;->A02:Ljava/util/Set;

    iget-boolean v1, v0, LX/07RN;->A03:Z

    move-object/from16 v0, v55

    invoke-static {v0, v5, v3, v1}, LX/07RN;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/07RN;

    move-result-object v10

    :cond_1
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v85, v0

    invoke-static/range {v85 .. v85}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v13

    const/16 v0, 0x53

    new-instance v7, LX/0d5u;

    invoke-direct {v7, v13, v0}, LX/0d5u;-><init>(FI)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v32

    invoke-static {v0, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v33

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v38

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v37

    add-int v5, v38, v37

    add-int v5, v5, v33

    iget v3, v8, LX/0SZp;->A05:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v9

    add-int/2addr v3, v9

    add-int v5, v5, v32

    invoke-static {v0, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    add-int/2addr v5, v0

    iget v9, v8, LX/0SZp;->A04:I

    int-to-float v0, v9

    const/high16 v11, 0x43f40000    # 488.0f

    mul-float/2addr v0, v11

    const/high16 v11, 0x43c30000    # 390.0f

    div-float/2addr v0, v11

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v36

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v30

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v34

    invoke-static {v1, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    sub-int/2addr v9, v0

    sub-int v9, v9, v30

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    sub-int/2addr v9, v0

    sub-int v9, v9, v34

    const/16 v31, 0x2

    invoke-static {v2}, LX/01Sy;->A01(LX/0da7;)I

    move-result v29

    const v0, 0x7f04074b

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v1

    const v0, 0x6410b1c4

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v28, 0x1

    const/16 v0, 0x22

    invoke-static {v2, v7, v13, v1, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x6410b1c5

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x23

    move/from16 v0, v29

    invoke-static {v2, v12, v13, v0, v11}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x6410b1c6

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_5
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x111

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x6410b1c7

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x110

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x6410b1c8

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x32

    new-instance v7, LX/0T5H;

    move/from16 v0, v29

    invoke-direct {v7, v2, v0, v11}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v2, v7, v12}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static/range {v25 .. v25}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v7, LX/0qcn;

    invoke-direct {v7, v4, v8, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v24 .. v24}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-boolean v0, v15, LX/0onH;->A05:Z

    move/from16 v23, v0

    const-string v22, "android.widget.Button"

    if-eqz v0, :cond_9

    move-object/from16 v16, v24

    :goto_2
    const/high16 v12, 0x42c80000    # 100.0f

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v7, 0x25

    new-instance v0, LX/0E4X;

    invoke-direct {v0, v8, v6, v7}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v1, v0, v6, v6}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v84

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v4, v8, LX/0SZp;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_2

    sget-object v42, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v8, LX/0SZp;->A07:LX/0C6e;

    sget-object v49, LX/0SZp;->A0D:LX/02rG;

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v11, v0, v1}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v43

    const/16 v52, 0x3

    new-instance v0, LX/06N5;

    move-object/from16 v39, v0

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move/from16 v53, v14

    move/from16 v54, v14

    invoke-direct/range {v39 .. v54}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/high16 v6, 0x7ff9000000000000L

    invoke-static {v11, v6, v7}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v46

    new-instance v0, LX/01Fk;

    move-object/from16 v39, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move/from16 v47, v14

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v71, LX/01Ue;->A05:LX/01Ue;

    sget-object v81, LX/01Uf;->A03:LX/01Uf;

    int-to-long v3, v3

    or-long/2addr v3, v6

    int-to-long v0, v5

    or-long/2addr v0, v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v11, v5, v4, v3, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    move/from16 v0, v36

    int-to-long v0, v0

    or-long/2addr v0, v6

    invoke-static {v3, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x3f0fbcda

    invoke-static {v1, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v58

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11, v6, v7}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/0SZp;->A06:LX/06Tl;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/01Fk;

    move-object/from16 v39, v0

    move-object/from16 v46, v1

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v6, v7}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v46

    new-instance v0, LX/01Fk;

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_8

    iget-object v0, v8, LX/0SZp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6, v7}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rnt;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0Rnt;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0Rnt;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Rnt;->A00:LX/00iC;

    move/from16 v0, v37

    invoke-static {v1, v4, v0}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v37

    :goto_3
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v11, v3, v1, v0}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v66

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v5, v15, LX/0onH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f04074e

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v48

    iget-object v0, v8, LX/0SZp;->A07:LX/0C6e;

    move-object/from16 v27, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v13}, LX/021Q;->A08(FF)I

    move-result v0

    move/from16 v1, v28

    if-ge v0, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    const/16 v3, 0x26

    move/from16 v1, v29

    invoke-static {v1, v3}, LX/02tG;->A08(II)I

    move-result v50

    invoke-static/range {v24 .. v24}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v42

    const/high16 v51, -0x1000000

    new-instance v1, LX/01Zb;

    move-object/from16 v39, v1

    move-object/from16 v40, v21

    move-object/from16 v43, v27

    move-object/from16 v44, v5

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move/from16 v49, v0

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v28

    move/from16 v56, v14

    invoke-direct/range {v39 .. v56}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, LX/0onH;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v46

    sget-object v17, LX/01jU;->A08:LX/01jU;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v3, v85

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0, v5}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v39

    sget-object v40, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v48

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v12

    move-object/from16 v0, v24

    invoke-static {v0, v12, v13}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-static {v10, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v42

    const/high16 v45, 0x4c000000    # 3.3554432E7f

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v50

    move-object/from16 v41, v2

    move-object/from16 v43, v26

    move/from16 v44, v29

    move-wide/from16 v52, v50

    move-wide/from16 v54, v50

    move-wide/from16 v56, v50

    invoke-static/range {v39 .. v57}, LX/01Zw;->A0K(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v65, v0

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v18

    move/from16 v75, v14

    invoke-direct/range {v65 .. v75}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v23, :cond_5

    iget-boolean v3, v15, LX/0onH;->A06:Z

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0RfZ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-boolean v3, v0, LX/0RfZ;->A01:Z

    iput-object v1, v0, LX/0RfZ;->A00:LX/00iC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/01Fk;

    move-object/from16 v57, v0

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move-object/from16 v64, v4

    move/from16 v65, v14

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v75, v1

    move-object/from16 v77, v21

    move-object/from16 v78, v21

    move-object/from16 v79, v21

    move-object/from16 v82, v19

    move/from16 v83, v14

    move-object/from16 v80, v71

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v23, :cond_7

    move/from16 v0, v34

    int-to-long v0, v0

    or-long/2addr v0, v6

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v32 .. v32}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/01Of;->A0D(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    int-to-long v0, v9

    invoke-static {v3, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v1, 0x7f13542c

    move-object/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v57

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v59

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v85

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v3, v0, v4}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v52

    move/from16 v1, v38

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v55

    sget-object v56, LX/01Zu;->A03:LX/01Zu;

    move-object/from16 v53, v40

    move-object/from16 v54, v2

    move/from16 v58, v29

    move-wide/from16 v61, v50

    move-wide/from16 v63, v50

    move-wide/from16 v65, v50

    move-wide/from16 v67, v50

    move-wide/from16 v69, v50

    invoke-static/range {v52 .. v70}, LX/01Zw;->A0I(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zu;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v35, :cond_6

    move/from16 v0, v37

    int-to-long v0, v0

    or-long/2addr v0, v6

    move-object/from16 v3, v24

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v8, LX/0SZp;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0SQL;

    move-object/from16 v3, v86

    move-object/from16 v1, v27

    move/from16 v0, v28

    invoke-direct {v4, v1, v5, v3, v0}, LX/0SQL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VDf;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v81

    move-object/from16 v41, v9

    move/from16 v42, v14

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/01Fk;

    move-object/from16 v42, v1

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v10

    move/from16 v50, v14

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v3

    sub-int v33, v33, v30

    div-int/lit8 v0, v33, 0x2

    add-int v32, v32, v0

    move/from16 v0, v32

    int-to-long v0, v0

    or-long/2addr v0, v6

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v11, v3, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    move/from16 v0, v30

    int-to-long v0, v0

    or-long/2addr v0, v6

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f135d5b

    invoke-static {v1, v2, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1fa

    invoke-static {v1, v8, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    move-object/from16 v3, v25

    move-object/from16 v2, v24

    invoke-static {v3, v2, v4, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/01Fk;

    move-object/from16 v75, v1

    move-object/from16 v82, v4

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v83, LX/01Fk;

    move-object/from16 v85, v21

    move-object/from16 v86, v21

    move-object/from16 v87, v21

    move-object/from16 v88, v21

    move-object/from16 v89, v21

    move-object/from16 v90, v0

    move/from16 v91, v14

    invoke-direct/range {v83 .. v91}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v83

    :cond_8
    iget-object v3, v8, LX/0SZp;->A07:LX/0C6e;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v5

    invoke-static/range {v31 .. v31}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v0

    invoke-static {v11, v5, v1, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Sj8;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v10, v0, LX/0Sj8;->A02:LX/07RN;

    iput-object v3, v0, LX/0Sj8;->A01:LX/0C6e;

    iput-object v1, v0, LX/0Sj8;->A00:LX/00iC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    const v12, 0x7f13542b

    iget-object v0, v15, LX/0onH;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v12}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v12

    const/16 v0, 0x1fb

    invoke-static {v12, v7, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v16

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

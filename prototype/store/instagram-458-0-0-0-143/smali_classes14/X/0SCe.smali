.class public final LX/0SCe;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C6e;

.field public A03:LX/0VWA;

.field public A04:LX/1aXn;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0BSD;->A0B()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sput-object v0, LX/0SCe;->A0B:Landroid/graphics/Typeface;

    const/16 v0, 0x48

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SCe;->A09:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    sput-wide v2, LX/0SCe;->A0A:J

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0SCe;->A07:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SCe;->A06:J

    sput-wide v2, LX/0SCe;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7762c6c4

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v2, v15}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0SCe;->A03:LX/0VWA;

    move-object/from16 v33, v0

    iget-object v7, v0, LX/0VWA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0SCe;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v7, :cond_1

    sget-wide v4, LX/0SCe;->A09:J

    sget-wide v0, LX/0SCe;->A0A:J

    invoke-static {v2}, LX/0BRI;->A01(LX/00r0;)F

    move-result v12

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v12, v8

    const v11, 0x33f3f5f7

    :goto_0
    const v8, -0x7762c6c3

    invoke-virtual {v2, v8, v6}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const v0, 0x7f0700ad

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    sget-wide v0, LX/0RwB;->A04:J

    iget-object v8, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v8, v4, v5}, LX/0821;->A07(LX/02or;J)I

    move-result v8

    invoke-static {v8}, LX/0821;->A03(I)F

    move-result v12

    const v11, -0x4caaaaab

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v44, 0x1

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x1f

    new-instance v8, LX/0bAg;

    invoke-direct {v8, v12, v11, v9}, LX/0bAg;-><init>(FII)V

    invoke-static {v2, v8, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Dji;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v8, -0x7762c6c2

    invoke-virtual {v2, v8, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v9, 0xd

    new-instance v8, LX/0qja;

    invoke-direct {v8, v14, v9}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v8, -0x7762c6c1

    invoke-virtual {v2, v8, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v10, 0x71

    new-instance v8, LX/0qqc;

    invoke-direct {v8, v14, v3, v10}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v8, -0x7762c6c0

    invoke-virtual {v2, v8, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v10, 0x72

    new-instance v8, LX/0qqc;

    invoke-direct {v8, v14, v3, v10}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    iget v10, v3, LX/0SCe;->A00:I

    if-nez v10, :cond_4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v10

    :goto_2
    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v8, v11}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {v11, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v13, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    const-string v0, "qna_cmc_pill_item"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v32

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v7, :cond_2

    sget-wide v0, LX/0SCe;->A07:J

    invoke-static {v8, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v5

    sget-wide v0, LX/0SCe;->A08:J

    invoke-static {v5, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v5

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    sget-wide v0, LX/0SCe;->A06:J

    invoke-static {v5, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "qna_cmc_pill_thumbnail"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v3, LX/0SCe;->A02:LX/0C6e;

    const/16 v29, 0x3

    new-instance v0, LX/06N5;

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v31}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v8, v10, v15, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    move-object/from16 v0, v33

    iget-object v1, v0, LX/0VWA;->A02:Ljava/lang/String;

    iget v0, v3, LX/0SCe;->A01:I

    sget-wide v45, LX/0RwB;->A06:J

    sget-object v38, LX/0SCe;->A0B:Landroid/graphics/Typeface;

    if-eqz v7, :cond_3

    sget-object v41, LX/01Zt;->A08:LX/01Zt;

    :goto_3
    move-object/from16 v39, v2

    move-object/from16 v42, v1

    move/from16 v43, v0

    invoke-static/range {v38 .. v46}, LX/01Zw;->A0U(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Wd;

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v4

    move/from16 v41, v6

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v31

    :cond_3
    sget-object v41, LX/01Zt;->A02:LX/01Zt;

    goto :goto_3

    :cond_4
    sget-wide v10, LX/0RwB;->A05:J

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

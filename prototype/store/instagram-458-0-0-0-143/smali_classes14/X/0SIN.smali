.class public final LX/0SIN;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:[F

.field public static final A0E:[F

.field public static final A0F:[F

.field public static final A0G:[F

.field public static final A0H:[F

.field public static final A0I:[F

.field public static final A0J:[F

.field public static final A0K:[F

.field public static final A0L:[F

.field public static final A0M:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0SIN;->A0A:J

    const-wide v0, 0x403b428f5c28f5c3L    # 27.26

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/0SIN;->A0C:J

    const-wide v0, 0x402470a3d70a3d71L    # 10.22

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/0SIN;->A09:J

    const-wide v0, 0x401b47ae147ae148L    # 6.82

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/0SIN;->A0B:J

    const/16 v1, 0x8

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0SIN;->A0H:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0SIN;->A0I:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0SIN;->A0G:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/0SIN;->A0E:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/0SIN;->A0F:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_5

    sput-object v0, LX/0SIN;->A0D:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_6

    sput-object v0, LX/0SIN;->A0K:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_7

    sput-object v0, LX/0SIN;->A0L:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_8

    sput-object v0, LX/0SIN;->A0J:[F

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_9

    sput-object v0, LX/0SIN;->A0M:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
        0x0
        0x0
        0x42480000    # 50.0f
        0x42480000    # 50.0f
    .end array-data

    :array_4
    .array-data 4
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x42480000    # 50.0f
        0x42480000    # 50.0f
    .end array-data

    :array_6
    .array-data 4
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
    .end array-data

    :array_7
    .array-data 4
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
    .end array-data

    :array_9
    .array-data 4
        -0x80000000
        0x4d000000    # 1.3421773E8f
        0x33000000
        0x26000000
        0x1f000000
        0x15000000
        0xc000000
        0x8000000
        0x4000000
        0x2000000
        0x1000000
        0x0
    .end array-data
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 86

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5aa6016

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v0, LX/0PWy;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v7}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5aa6017

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-instance v0, LX/0PWy;

    invoke-direct {v0, v2, v14}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v1, v2, LX/0SIN;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    const v0, 0x5aa6018

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v0, LX/0atp;

    invoke-direct {v0, v3, v2, v7}, LX/0atp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, LX/00iC;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    iget v0, v2, LX/0SIN;->A00:F

    invoke-static {v5, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v7

    iget v0, v2, LX/0SIN;->A01:F

    invoke-static {v7, v0}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v74

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v2, LX/0SIN;->A07:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v7

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v10

    invoke-virtual {v10, v7}, LX/0Qu3;->A0N(LX/0pSi;)V

    iget v0, v2, LX/0SIN;->A00:F

    invoke-virtual {v10, v0}, LX/06Tk;->A0E(F)V

    iget v0, v2, LX/0SIN;->A01:F

    invoke-virtual {v10, v0}, LX/06Tk;->A0F(F)V

    sget-object v9, LX/04ws;->A0P:LX/04ws;

    new-instance v12, LX/04wt;

    invoke-direct {v12, v9}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v7, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v12, v7}, LX/04wt;->A04(LX/05AF;)V

    iget v11, v2, LX/0SIN;->A03:I

    const/4 v15, 0x0

    invoke-static {v11}, LX/0020;->A1P(I)Z

    move-result v13

    iget v8, v2, LX/0SIN;->A02:I

    add-int/lit8 v0, v8, -0x1

    if-ne v11, v0, :cond_0

    const/4 v15, 0x1

    :cond_0
    if-ne v8, v14, :cond_2

    sget-object v11, LX/0SIN;->A0K:[F

    :goto_0
    const/4 v8, 0x0

    new-instance v0, LX/02rI;

    invoke-direct {v0, v11, v8, v4, v4}, LX/02rI;-><init>([FFZZ)V

    iput-object v0, v12, LX/04wt;->A0L:LX/02rI;

    :cond_1
    invoke-static {v10, v12}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const-string v12, "ReelComponent"

    invoke-virtual {v10, v12}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    sget-object v8, LX/01v7;->A03:LX/01v7;

    invoke-virtual {v10, v8}, LX/06Tk;->A0L(LX/01v7;)V

    invoke-static {v10}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v71, LX/01Uf;->A07:LX/01Uf;

    const/high16 v19, 0x42c80000    # 100.0f

    invoke-static {v5}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v66

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v61, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1}, LX/0821;->A0M(F)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    sget-wide v0, LX/0SIN;->A09:J

    invoke-static {v8, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v6, 0x41a39581    # 20.448f

    invoke-static {v6}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v0, LX/0SIN;->A0A:J

    invoke-static {v8, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static/range {v23 .. v23}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v8

    iget-object v10, v2, LX/0SIN;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-object v10, v8, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v11, v10, LX/0SwZ;->A01:Landroid/net/Uri;

    invoke-virtual {v8, v6}, LX/06Tk;->A0E(F)V

    invoke-virtual {v8, v6}, LX/06Tk;->A0F(F)V

    new-instance v6, LX/04wt;

    invoke-direct {v6, v9}, LX/04wt;-><init>(LX/04ws;)V

    invoke-virtual {v6, v7}, LX/04wt;->A04(LX/05AF;)V

    sget-object v7, LX/02rI;->A04:LX/02rI;

    iput-object v7, v6, LX/04wt;->A0L:LX/02rI;

    invoke-static {v8, v6}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-virtual {v8, v12}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v23, v6

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v15

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v2, LX/0SIN;->A04:Ljava/lang/String;

    sget-object v31, LX/0ULg;->A08:LX/0ULg;

    sget-object v30, LX/0ULj;->A2H:LX/0ULj;

    sget-object v27, LX/03bL;->A07:LX/03bL;

    sget-object v29, LX/03bM;->A03:LX/03bM;

    sget-object v32, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v33, v6

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move/from16 v39, v14

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    invoke-direct/range {v23 .. v45}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v45, v0

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v1

    move/from16 v55, v4

    invoke-direct/range {v45 .. v55}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v55, v1

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v13

    move/from16 v65, v4

    invoke-direct/range {v55 .. v65}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/01Ue;->A06:LX/01Ue;

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/0SIN;->A0C:J

    invoke-static {v5, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v7

    sget-wide v8, LX/0SIN;->A0B:J

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f081283

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v0, v5, v1, v14}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/01Fk;

    move-object v7, v0

    move-object/from16 v9, v20

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v1

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v22, v1

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move/from16 v32, v4

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v65, v1

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v72, v0

    move/from16 v73, v4

    invoke-direct/range {v65 .. v73}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/01Fk;

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v0

    move/from16 v81, v4

    invoke-direct/range {v73 .. v81}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0DZ6;

    invoke-direct {v1, v0, v0, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x177

    invoke-static {v2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v84

    new-instance v80, LX/0DuB;

    move-object/from16 v81, v73

    move-object/from16 v83, v1

    move-object/from16 v85, v9

    invoke-direct/range {v80 .. v85}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v80

    :cond_2
    if-eqz v13, :cond_3

    sget-object v11, LX/0SIN;->A0E:[F

    goto/16 :goto_0

    :cond_3
    if-eqz v15, :cond_1

    sget-object v11, LX/0SIN;->A0H:[F

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

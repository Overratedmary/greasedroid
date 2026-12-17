.class public final LX/0Bl7;
.super LX/00gX;
.source ""


# static fields
.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:J

.field public static final A0N:J

.field public static final A0O:J

.field public static final A0P:J

.field public static final A0Q:J

.field public static final A0R:J

.field public static final A0S:J

.field public static final A0T:J

.field public static final A0U:J

.field public static final A0V:J

.field public static final A0W:J

.field public static final A0X:J

.field public static final A0Y:J

.field public static final A0Z:J

.field public static final A0a:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/000X;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0XGs;

.field public A05:LX/0BkI;

.field public A06:LX/0BlB;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v10

    sput-wide v10, LX/0Bl7;->A0L:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v8

    sput-wide v8, LX/0Bl7;->A0V:J

    const-wide v0, 0x4039666666666666L    # 25.4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0U:J

    const/16 v0, 0x2d

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0Z:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0a:J

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v6

    sput-wide v6, LX/0Bl7;->A0H:J

    const/16 v0, 0x1a

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v4

    sput-wide v4, LX/0Bl7;->A0F:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0G:J

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v2

    sput-wide v2, LX/0Bl7;->A0K:J

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0J:J

    sput-wide v0, LX/0Bl7;->A0I:J

    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0O:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0R:J

    sput-wide v6, LX/0Bl7;->A0M:J

    sput-wide v4, LX/0Bl7;->A0N:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0Q:J

    sput-wide v10, LX/0Bl7;->A0X:J

    sput-wide v8, LX/0Bl7;->A0W:J

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0Y:J

    sput-wide v8, LX/0Bl7;->A0P:J

    sput-wide v10, LX/0Bl7;->A0D:J

    sput-wide v2, LX/0Bl7;->A0E:J

    sput-wide v2, LX/0Bl7;->A0T:J

    const/4 v0, 0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Bl7;->A0S:J

    return-void
.end method

.method public static final A00(LX/0E9r;IJ)LX/0Dji;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/0Dji;

    invoke-direct {v1, v0, v2}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-interface {p0, p2, p3}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1
.end method

.method public static final A01(LX/0E9r;LX/00iC;LX/0M2H;LX/0Bl7;Ljava/lang/String;FIIZ)LX/0BlE;
    .locals 8

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v2

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/06L5;->A07(LX/01Wj;F)V

    const v0, 0x29ffffff

    invoke-virtual {v2, v1, v0}, LX/06L5;->A08(LX/01Wj;I)V

    sget-wide v0, LX/0Bl7;->A0a:J

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06L5;->A04(I)V

    invoke-virtual {v2}, LX/06L5;->A01()LX/00VF;

    move-result-object v2

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v4}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v5, 0x2

    new-instance v0, LX/0HMZ;

    move-object v6, p2

    move-object p0, p3

    invoke-direct {v0, p2, p3, p4, v5}, LX/0HMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    int-to-double v0, p6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    int-to-double v0, p7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, p5}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v4, LX/0PPu;

    move/from16 p1, p8

    invoke-direct/range {v4 .. v9}, LX/0PPu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v2, v1, v1, v4}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 69

    const/16 v26, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x157622ef

    invoke-virtual {v9, v1, v0}, LX/00r0;->A0C(II)V

    const/16 v18, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v9, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/00aK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0Bl7;->A05:LX/0BkI;

    iget-boolean v3, v6, LX/0BkI;->A04:Z

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v31

    const v1, 0x157622f0

    move/from16 v0, v26

    invoke-virtual {v9, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v12, v6, LX/0BkI;->A0C:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v6, v6, LX/0BkI;->A0B:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v24, 0x4

    const/16 v17, 0x2

    const/16 v23, 0x3

    filled-new-array {v5, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0isP;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move/from16 v30, v26

    move/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/0isP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v9, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v3, v4, LX/0Bl7;->A01:I

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget v0, v4, LX/0Bl7;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v15, 0x5

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v4, v15}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    const/16 v2, 0x18

    new-instance v1, LX/0HIy;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v4, v2}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {v7, v1, v8, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/4 v11, 0x6

    new-instance v1, LX/0HLJ;

    invoke-direct {v1, v0, v11}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v8, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v54

    if-eqz v6, :cond_e

    sget-object v59, LX/01Uf;->A05:LX/01Uf;

    :goto_0
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0Bl7;->A05:LX/0BkI;

    iget-boolean v0, v0, LX/0BkI;->A0B:Z

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v0, :cond_d

    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    iget v0, v4, LX/0Bl7;->A01:I

    int-to-float v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    sget-wide v0, LX/0Bl7;->A0Z:J

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v8, v10}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    :goto_1
    new-instance v8, LX/0HLJ;

    move/from16 v0, v17

    invoke-direct {v8, v4, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0BlE;

    move-object/from16 v1, v22

    invoke-direct {v7, v10, v1, v1, v8}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_c

    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v46

    :goto_2
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v4, LX/0Bl7;->A05:LX/0BkI;

    iget-boolean v12, v13, LX/0BkI;->A0C:Z

    iget-boolean v0, v13, LX/0BkI;->A04:Z

    if-nez v0, :cond_0

    if-nez v12, :cond_0

    iget-boolean v0, v13, LX/0BkI;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    if-nez v31, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    if-eqz v12, :cond_a

    invoke-static/range {v33 .. v33}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-static/range {v33 .. v33}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v14

    sget-wide v0, LX/0Bl7;->A0N:J

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v3, LX/0Dji;

    move-object/from16 v7, v22

    invoke-direct {v3, v8, v7}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v1, v0

    move/from16 v0, v26

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v1, v0, v26

    aput v1, v0, v18

    aput v1, v0, v17

    aput v1, v0, v23

    aput v2, v0, v24

    aput v2, v0, v15

    aput v2, v0, v11

    const/4 v1, 0x7

    aput v2, v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_3
    const v2, -0x3d1801

    if-eqz v16, :cond_3

    const v2, -0xff8b18

    :cond_3
    sget-wide v7, LX/0Bl7;->A0Y:J

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-static {v0, v7, v8}, LX/00iP;->A02(FJ)J

    move-result-wide v0

    invoke-static {v9, v2, v0, v1}, LX/0Bl7;->A00(LX/0E9r;IJ)LX/0Dji;

    move-result-object v19

    const v18, -0xede8df

    if-eqz v16, :cond_4

    const/16 v18, -0x1

    :cond_4
    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    if-eqz v12, :cond_9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    :goto_4
    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    sget-wide v0, LX/0Bl7;->A0R:J

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11, v2, v10, v3}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v17, "android.widget.Button"

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0HLJ;

    move/from16 v0, v24

    invoke-direct {v1, v4, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    sget-wide v31, LX/0Bl7;->A0Q:J

    sget-object v27, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-static/range {v27 .. v27}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v29, 0x290c1014

    move/from16 v30, v29

    invoke-static/range {v27 .. v32}, LX/01VA;->A06(Landroid/view/ViewOutlineProvider;LX/00iC;IIJ)LX/00iC;

    move-result-object v38

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0Bl7;->A04:LX/0XGs;

    iget-object v10, v0, LX/0XGs;->A05:Ljava/lang/String;

    iget-boolean v0, v13, LX/0BkI;->A07:Z

    move/from16 v24, v0

    if-eqz v12, :cond_8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v0

    :goto_5
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v11}, LX/0MO9;->A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    move/from16 v11, v26

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0BlT;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v10, v11, LX/0BlT;->A05:Ljava/lang/String;

    move/from16 v10, v24

    iput-boolean v10, v11, LX/0BlT;->A06:Z

    move-object/from16 v10, v25

    iput-object v10, v11, LX/0BlT;->A04:LX/00aK;

    iput-wide v2, v11, LX/0BlT;->A02:J

    iput-wide v0, v11, LX/0BlT;->A01:J

    iput v14, v11, LX/0BlT;->A00:I

    iput-object v15, v11, LX/0BlT;->A03:Landroid/graphics/Typeface;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_5

    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0Bl7;->A0M:J

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const v1, 0x7f040837

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v9, v2, v0, v1}, LX/0Bl7;->A00(LX/0E9r;IJ)LX/0Dji;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0HLJ;

    move/from16 v0, v23

    invoke-direct {v1, v4, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f13470d

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    sget-wide v31, LX/0Bl7;->A0E:J

    const v2, 0x7f040838

    invoke-static {v0, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v30

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0MO9;->A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v27

    move-object/from16 v28, v9

    invoke-static/range {v27 .. v32}, LX/01Zw;->A0u(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v4, v2

    move-object/from16 v6, v22

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v1

    move/from16 v14, v26

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v1, LX/01Fk;

    move-object/from16 v37, v1

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v0

    move/from16 v45, v26

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v45, v1

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v0

    move/from16 v53, v26

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/01Fk;

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v60, v0

    move/from16 v61, v26

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v53

    :cond_5
    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0Bl7;->A0M:J

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v28

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v34, LX/01Uf;->A07:LX/01Uf;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f080c72

    invoke-static {v9, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-wide v0, LX/0Bl7;->A0P:J

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v3, v4}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v13, LX/0BkI;->A01:Z

    if-eqz v3, :cond_6

    invoke-static {v5, v7, v8}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    sget-wide v0, LX/0Bl7;->A0D:J

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f13470d

    move-object/from16 v1, v33

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    sget-wide v43, LX/0Bl7;->A0E:J

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0MO9;->A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v39

    move-object/from16 v40, v9

    move/from16 v42, v18

    invoke-static/range {v39 .. v44}, LX/01Zw;->A0u(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v6, v22

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v0

    move/from16 v14, v26

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    new-instance v1, LX/01Wd;

    move-object/from16 v27, v1

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v10

    move-object/from16 v35, v22

    move-object/from16 v36, v2

    move/from16 v37, v26

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_6
    invoke-static {v5, v7, v8}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v7, v8}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v61

    sget-object v66, LX/01Uf;->A03:LX/01Uf;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v4, v13, LX/0BkI;->A05:Z

    const v3, 0x7f080cfd

    if-eqz v4, :cond_7

    const v3, 0x7f080cfc

    :cond_7
    invoke-static {v9, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move/from16 v3, v18

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v60, v0

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v10

    move-object/from16 v67, v6

    move/from16 v68, v26

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    sget-wide v2, LX/0Bl7;->A0X:J

    sget-wide v0, LX/0Bl7;->A0W:J

    goto/16 :goto_5

    :cond_9
    sget-wide v0, LX/0Bl7;->A0O:J

    goto/16 :goto_4

    :cond_a
    const v2, -0xd000001

    const v14, -0xe8e8e9

    if-eqz v16, :cond_b

    const/high16 v2, -0xe000000

    const/4 v14, -0x1

    :cond_b
    sget-wide v0, LX/0Bl7;->A0N:J

    invoke-static {v9, v2, v0, v1}, LX/0Bl7;->A00(LX/0E9r;IJ)LX/0Dji;

    move-result-object v3

    goto/16 :goto_3

    :cond_c
    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    int-to-float v3, v3

    const v0, 0x3d27ef9e    # 0.041f

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v8}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const v0, 0x3d6978d5    # 0.057f

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v3}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v46

    goto/16 :goto_2

    :cond_d
    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v10

    goto/16 :goto_1

    :cond_e
    sget-object v59, LX/01Uf;->A04:LX/01Uf;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method

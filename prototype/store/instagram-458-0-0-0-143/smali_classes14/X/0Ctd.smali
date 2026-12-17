.class public final LX/0Ctd;
.super LX/00gX;
.source ""


# static fields
.field public static final A0H:Landroidx/compose/runtime/MutableState;

.field public static final A0I:Landroidx/compose/runtime/MutableState;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/04Ic;

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:LX/0Qsn;

.field public A0A:LX/0Cgt;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    sput-object v0, LX/0Ctd;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    sput-object v0, LX/0Ctd;->A0H:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0Ctd;FF)V
    .locals 1

    iget-boolean v0, p0, LX/0Ctd;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ctd;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_1

    :goto_0
    sget-object p0, LX/0Ctd;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object p0, LX/0Ctd;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, p1, p0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/16 v21, 0x0

    move-object/from16 v47, p1

    move-object/from16 v1, v47

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v11, v0, LX/0Ctd;->A0D:Z

    const/16 v20, 0x0

    if-eqz v11, :cond_31

    iget-object v1, v0, LX/0Ctd;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_31

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, v0, LX/0Ctd;->A05:LX/04Ic;

    sget-object v2, LX/0E8g;->A00:LX/0D2e;

    invoke-static {v1, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    iget-object v3, v0, LX/0Ctd;->A09:LX/0Qsn;

    move-object/from16 v25, v3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v25, :cond_30

    invoke-interface/range {v25 .. v25}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v8, v5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v7, v5

    div-float v6, v8, v7

    cmpl-float v5, v4, v6

    if-lez v5, :cond_2e

    div-float/2addr v8, v4

    invoke-static {v7, v8}, LX/0AtB;->A00(FF)F

    move-result v5

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v5}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0BQa;->A07(LX/017L;)F

    move-result v24

    invoke-static {v3}, LX/0BQa;->A06(LX/017L;)F

    move-result v23

    iget-boolean v3, v1, LX/04Ic;->A19:Z

    move/from16 v22, v3

    if-eqz v3, :cond_32

    iget v3, v0, LX/0Ctd;->A01:F

    move/from16 v31, v3

    iget v13, v0, LX/0Ctd;->A00:F

    invoke-static {v0, v3, v13}, LX/0Ctd;->A00(LX/0Ctd;FF)V

    sget-object v3, LX/0Agz;->A00:LX/0Ah1;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Agz;

    sget-object v5, LX/0CjH;->A01:LX/0CjH;

    iget-object v12, v0, LX/0Ctd;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Cjh;->A00:LX/0Ck4;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cjh;

    invoke-virtual {v5, v12, v3, v1}, LX/0CjH;->A03(Lcom/instagram/common/session/UserSession;LX/0Cjh;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, LX/0Agz;->A09()LX/0Q5U;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/0Q5U;->A09()LX/0Q5T;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/0Q5T;->A09()LX/0Q9v;

    move-result-object v3

    invoke-virtual {v3}, LX/0Q9v;->A09()LX/0K8G;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_2d

    if-nez v9, :cond_2d

    :goto_3
    sget-object v3, LX/02uL;->A00:LX/02uL;

    invoke-virtual {v3, v1, v12}, LX/02uL;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v3, -0xab8c8c

    invoke-static {v5, v3}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v5

    iget-object v3, v0, LX/0Ctd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v0, LX/0Ctd;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_1

    if-eqz v2, :cond_2b

    move-object/from16 v3, v47

    iget-object v3, v3, LX/00r0;->A0G:LX/02or;

    iget-object v5, v3, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0BRI;->A1A(LX/08lS;)LX/00G6;

    move-result-object v6

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v5

    iget-object v3, v0, LX/0Ctd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6, v5}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_2c

    :cond_1
    const/16 v16, 0x1

    :goto_4
    const/4 v7, 0x1

    :cond_2
    const/4 v6, 0x2

    new-instance v5, LX/0bAh;

    invoke-direct {v5, v8, v0, v6}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_29

    const/high16 v6, -0x1000000

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_5
    check-cast v5, Landroid/graphics/drawable/Drawable;

    :goto_6
    sget-object v19, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v19 .. v19}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    if-eqz v2, :cond_27

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x10505622

    invoke-interface {v14, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_25

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_3

    move-object v6, v7

    :cond_3
    :goto_7
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_28

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v7, -0x33fa3cb5    # -3.5065132E7f

    invoke-interface {v8, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const/16 v18, 0x1

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    mul-double/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    div-double/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v44

    :goto_8
    sget-object v7, LX/0Ahq;->A00:LX/0Ahq;

    invoke-virtual {v7, v1}, LX/0Ahq;->A02(LX/04Ic;)Z

    move-result v7

    if-eqz v7, :cond_4

    move/from16 v7, v21

    invoke-static {v12, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x8108d200093297L

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v50, 0x1

    if-nez v7, :cond_5

    :cond_4
    const/16 v50, 0x0

    :cond_5
    invoke-static {v12}, LX/0Ahq;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v8

    invoke-virtual {v1}, LX/04Ic;->A1G()Z

    move-result v7

    const/high16 v15, 0x42c80000    # 100.0f

    if-eqz v7, :cond_1e

    move-object/from16 v7, v19

    invoke-static {v7, v4}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    :goto_9
    invoke-virtual {v1}, LX/04Ic;->A1G()Z

    move-result v10

    if-eqz v10, :cond_1d

    if-eqz v25, :cond_1c

    invoke-interface/range {v25 .. v25}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    :goto_a
    const v11, 0x3f7d70a4    # 0.99f

    cmpl-float v11, v4, v11

    if-ltz v11, :cond_1b

    const v11, 0x3e99999a    # 0.3f

    int-to-float v10, v10

    mul-float/2addr v10, v11

    float-to-int v10, v10

    :goto_b
    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    move/from16 v11, v21

    invoke-static {v12, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v13, 0x810c7d00004786L

    invoke-static {v11, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_1a

    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    :goto_c
    invoke-static/range {v19 .. v19}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v11}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v13

    const-string v11, "Test ClipsSingleImageAdsComponent"

    invoke-static {v13, v11}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    invoke-static {v5, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v14

    if-lez v10, :cond_6

    invoke-static {v10}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v5

    invoke-static {v14, v5}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    if-nez v16, :cond_7

    if-eqz v17, :cond_7

    invoke-static/range {v17 .. v17}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    iget-object v11, v0, LX/0Ctd;->A06:LX/0C6e;

    invoke-static/range {v19 .. v19}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v10, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v10

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v10, v5}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v30

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v39, 0x3

    new-instance v5, LX/06N5;

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v11

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move/from16 v40, v21

    move/from16 v41, v21

    invoke-direct/range {v26 .. v41}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v12}, LX/02uL;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v10

    new-instance v5, LX/0SOe;

    invoke-direct {v5, v3, v10}, LX/0SOe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v5, v22

    move/from16 v3, v18

    if-ne v5, v3, :cond_9

    invoke-virtual {v1}, LX/04Ic;->A1Q()Z

    move-result v3

    move/from16 v1, v18

    if-eq v3, v1, :cond_9

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v10, 0x8109cd000f386cL

    invoke-static {v1, v3, v10, v11}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {v47 .. v47}, LX/0WBO;->A00(LX/00r0;)LX/01Wd;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v10, 0xd

    new-instance v5, LX/1Lme;

    move/from16 v3, v24

    move/from16 v1, v23

    invoke-direct {v5, v0, v3, v1, v10}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v7, v5}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const v1, 0x7f0b0c42

    invoke-static {v3, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v0, LX/0Ctd;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_a

    if-eqz v2, :cond_c

    move-object/from16 v1, v47

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0BRI;->A1A(LX/08lS;)LX/00G6;

    move-result-object v3

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v0, LX/0Ctd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_c

    iget-object v1, v0, LX/0Ctd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v30, v19

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0Ctd;->A09:LX/0Qsn;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    :goto_d
    int-to-long v1, v1

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v1, v1, v16

    move-object/from16 v5, v19

    invoke-static {v5, v1, v2}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget-object v1, v0, LX/0Ctd;->A09:LX/0Qsn;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_e
    int-to-long v1, v1

    or-long v1, v1, v16

    invoke-static {v5, v1, v2}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v30

    :cond_b
    iget-boolean v1, v0, LX/0Ctd;->A0C:Z

    if-eqz v1, :cond_17

    sget-object v29, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_f
    iget-object v5, v0, LX/0Ctd;->A06:LX/0C6e;

    iget-boolean v2, v0, LX/0Ctd;->A0F:Z

    const/16 v39, 0x3

    new-instance v1, LX/06N5;

    move-object/from16 v26, v1

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move/from16 v40, v2

    move/from16 v41, v21

    invoke-direct/range {v26 .. v41}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v1, v0, LX/0Ctd;->A0G:Z

    if-eqz v1, :cond_f

    if-eqz v6, :cond_16

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v2, 0x5fadafa2    # 2.50308E19f

    move/from16 v1, v18

    invoke-static {v3, v2, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    :goto_10
    const-wide/16 v16, 0x0

    if-eqz v1, :cond_14

    if-eqz v44, :cond_14

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_11
    if-eqz v25, :cond_13

    invoke-interface/range {v25 .. v25}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    invoke-static {v2, v1, v4}, LX/00lY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v2

    cmpl-double v1, v8, v16

    if-lez v1, :cond_12

    float-to-double v1, v2

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :goto_13
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_14
    invoke-static {v3, v5, v1, v2}, LX/0Eez;->A0A(Ljava/lang/Float;Ljava/lang/Integer;D)Z

    move-result v5

    if-nez v5, :cond_f

    move-object/from16 v5, v47

    iget-object v5, v5, LX/00r0;->A0G:LX/02or;

    iget-object v6, v5, LX/02or;->A0B:Landroid/content/Context;

    iget v7, v0, LX/0Ctd;->A02:I

    invoke-static {v6, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    move-object/from16 v44, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v25

    move/from16 v47, v4

    move/from16 v48, v21

    move/from16 v49, v7

    invoke-static/range {v44 .. v50}, LX/0Eez;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qsn;FIIZ)Ljava/lang/Integer;

    move-result-object v11

    cmpl-double v0, v1, v16

    if-lez v0, :cond_d

    if-eqz v11, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v8

    mul-double/2addr v3, v1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v0, v3

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_d
    const/16 v1, 0x19

    const v0, 0x7f0818f0

    if-gt v7, v1, :cond_e

    const v0, 0x7f0818ef

    :cond_e
    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_f

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    float-to-int v5, v5

    int-to-long v2, v5

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v6, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_15
    invoke-static {v4, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/01Fk;

    move-object/from16 v2, v20

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move/from16 v8, v21

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v10

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Fk;

    move-object/from16 v38, v14

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v44, v13

    move/from16 v45, v21

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :cond_10
    invoke-static {v2, v0, v1}, LX/0BQa;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v0

    goto :goto_15

    :cond_11
    move-object/from16 v5, v20

    goto/16 :goto_14

    :cond_12
    const-wide/16 v1, 0x0

    goto/16 :goto_13

    :cond_13
    move-object/from16 v5, v20

    move-object v3, v5

    move-object v2, v5

    move-object v1, v5

    goto/16 :goto_12

    :cond_14
    if-eqz v50, :cond_15

    cmpl-double v1, v8, v16

    if-lez v1, :cond_15

    goto/16 :goto_11

    :cond_15
    const-wide/16 v8, 0x0

    goto/16 :goto_11

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_17
    sget-object v29, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_f

    :cond_18
    iget v1, v0, LX/0Ctd;->A03:I

    goto/16 :goto_e

    :cond_19
    iget v1, v0, LX/0Ctd;->A04:I

    goto/16 :goto_d

    :cond_1a
    sget-object v42, LX/01Ue;->A09:LX/01Ue;

    goto/16 :goto_c

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_1e
    iget-boolean v7, v0, LX/0Ctd;->A0C:Z

    if-eqz v7, :cond_1f

    invoke-static {v10, v15}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    goto/16 :goto_9

    :cond_1f
    iget-boolean v7, v0, LX/0Ctd;->A0B:Z

    if-eqz v7, :cond_20

    if-eqz v11, :cond_20

    invoke-static {v10, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v27

    move-object/from16 v7, v47

    iget-object v7, v7, LX/00r0;->A0G:LX/02or;

    iget-object v7, v7, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v26, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v25

    move/from16 v30, v4

    move/from16 v32, v13

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    invoke-static/range {v26 .. v40}, LX/0GkG;->A00(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;FFFIIZZZZZZ)LX/00iC;

    move-result-object v7

    goto/16 :goto_9

    :cond_20
    if-eqz v7, :cond_21

    invoke-static {v10, v4}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    goto/16 :goto_9

    :cond_21
    if-eqz v6, :cond_22

    if-eqz v44, :cond_22

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    const v7, 0x5fadafa2    # 2.50308E19f

    invoke-interface {v11, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v43

    move-object/from16 v41, v10

    move-object/from16 v42, v25

    move/from16 v45, v4

    move/from16 v46, v21

    invoke-static/range {v41 .. v46}, LX/0Eez;->A07(LX/00iC;LX/0Qsn;Ljava/lang/Boolean;Ljava/lang/Double;FZ)LX/00iC;

    move-result-object v7

    goto/16 :goto_9

    :cond_22
    if-eqz v50, :cond_23

    move-object/from16 v7, v25

    invoke-static {v10, v7, v8, v9, v4}, LX/0Eez;->A06(LX/00iC;LX/0Qsn;DF)LX/00iC;

    move-result-object v7

    goto/16 :goto_9

    :cond_23
    move-object/from16 v7, v47

    iget-object v7, v7, LX/00r0;->A0G:LX/02or;

    iget-object v7, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v13, v25

    move/from16 v11, v21

    invoke-static {v7, v10, v12, v13, v11}, LX/0Eez;->A02(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;Z)LX/00iC;

    move-result-object v11

    move/from16 v10, v21

    invoke-static {v7, v11, v12, v10}, LX/0Eez;->A03(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;Z)LX/00iC;

    move-result-object v27

    sget-object v10, LX/0Ctd;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v31

    sget-object v10, LX/0Ctd;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v32

    iget-boolean v13, v0, LX/0Ctd;->A0E:Z

    iget-object v11, v1, LX/04Ic;->A0c:LX/04c8;

    sget-object v10, LX/04c8;->A0F:LX/04c8;

    const/16 v34, 0x0

    if-ne v11, v10, :cond_24

    const/16 v34, 0x30

    :cond_24
    move-object/from16 v26, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v25

    move/from16 v30, v4

    move/from16 v33, v21

    move/from16 v35, v21

    move/from16 v36, v18

    move/from16 v37, v21

    move/from16 v38, v18

    move/from16 v39, v13

    move/from16 v40, v21

    invoke-static/range {v26 .. v40}, LX/0GkG;->A00(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;FFFIIZZZZZZ)LX/00iC;

    move-result-object v10

    const/16 v7, 0x62

    invoke-static {v0, v7}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v7

    invoke-static {v10, v7}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    goto/16 :goto_9

    :cond_25
    invoke-interface {v14, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v15

    if-eqz v15, :cond_26

    new-instance v7, LX/0OM4;

    move-object/from16 v6, v20

    invoke-direct {v7, v6, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v6, v7

    invoke-interface {v14, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_27
    move-object/from16 v6, v20

    :cond_28
    const/16 v18, 0x1

    move-object/from16 v44, v20

    goto/16 :goto_8

    :cond_29
    if-eqz v7, :cond_2a

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2a
    invoke-virtual {v5}, LX/0bAh;->invoke()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :cond_2b
    move-object/from16 v3, v20

    :cond_2c
    const/16 v16, 0x0

    const/4 v7, 0x0

    if-eqz v17, :cond_2

    goto/16 :goto_4

    :cond_2d
    move-object/from16 v17, v20

    goto/16 :goto_3

    :cond_2e
    cmpg-float v5, v4, v6

    if-gez v5, :cond_2f

    mul-float/2addr v7, v4

    invoke-static {v8, v7}, LX/0AtB;->A00(FF)F

    move-result v3

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_30
    invoke-static {v5}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v3

    goto/16 :goto_2

    :cond_31
    iget-object v2, v0, LX/0Ctd;->A05:LX/04Ic;

    sget-object v1, LX/05sN;->A00:LX/05sO;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05sN;

    if-eqz v3, :cond_32

    iget-object v2, v0, LX/0Ctd;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v21

    invoke-static {v2, v3, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v4

    goto/16 :goto_0

    :cond_32
    return-object v20
.end method

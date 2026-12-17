.class public final LX/0RpI;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0wpU;

.field public final A01:LX/055u;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0wpU;LX/055u;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RpI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RpI;->A01:LX/055u;

    iput-object p1, p0, LX/0RpI;->A00:LX/0wpU;

    iput-object p4, p0, LX/0RpI;->A03:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v46, LX/01Uf;->A03:LX/01Uf;

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/4 v10, 0x1

    new-instance v1, LX/0CWB;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v10}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0poi;

    invoke-direct {v1, v6, v9}, LX/0poi;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/4 v2, 0x2

    new-instance v1, LX/0CWB;

    invoke-direct {v1, v6, v2}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v5, v5}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v11

    iget-object v8, v6, LX/0RpI;->A01:LX/055u;

    iget-object v2, v8, LX/055u;->A01:LX/055s;

    iget-object v1, v2, LX/055s;->A01:Ljava/lang/Float;

    const/16 v18, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v19

    :goto_0
    iget-object v1, v2, LX/055s;->A02:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v20

    :goto_1
    iget-object v1, v2, LX/055s;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v18

    :cond_0
    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v20}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const v1, -0x67aa4a43

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V

    goto :goto_2

    :cond_1
    move-object/from16 v20, v3

    goto :goto_1

    :cond_2
    move-object/from16 v19, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/03io;->A03()Z

    move-result v2

    const v1, 0x7f060300

    if-eqz v2, :cond_3

    const v1, 0x7f0602a7

    :cond_3
    iget-object v7, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v7}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v11

    sget-object v12, LX/01Wj;->A03:LX/01Wj;

    invoke-virtual {v11, v12, v1}, LX/06L5;->A09(LX/01Wj;I)V

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v1

    invoke-virtual {v11, v12, v1}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, LX/00r0;->Hr0(J)I

    move-result v1

    invoke-virtual {v11, v10, v1}, LX/06L5;->A06(II)V

    invoke-virtual {v0, v14, v15}, LX/00r0;->Hr0(J)I

    move-result v1

    invoke-virtual {v11, v9, v1}, LX/06L5;->A06(II)V

    iget-object v1, v8, LX/055u;->A00:LX/055t;

    iget-object v13, v1, LX/055t;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_4

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x3ff47ae1    # 1.91f

    invoke-static {v2, v1}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v10}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v12

    const v1, -0x30852580

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v1, v12}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v11, v1}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v22

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v6, LX/0RpI;->A03:LX/0Mar;

    const/16 v31, 0x3

    new-instance v1, LX/06N5;

    move-object/from16 v20, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v32, v10

    move/from16 v33, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v33}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    iget-object v2, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v9

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x67aa4a42

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V

    :try_start_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v36

    iget-object v1, v8, LX/055u;->A00:LX/055t;

    iget-object v6, v1, LX/055t;->A02:LX/0BQU;

    if-eqz v6, :cond_5

    iget-object v2, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2, v6}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v39

    :goto_4
    const/16 v11, 0x3dd

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v40

    const v42, 0x7f14055d

    sget-object v22, LX/01Zt;->A02:LX/01Zt;

    const-wide/16 v28, 0x0

    const v43, -0x40000418    # -1.9998751f

    move-object/from16 v35, v0

    move-object/from16 v37, v22

    move-object/from16 v38, v3

    move/from16 v41, v10

    move-wide/from16 v44, v28

    invoke-static/range {v35 .. v45}, LX/01Zw;->A18(LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v16

    invoke-static {v4, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    iget-object v2, v1, LX/055t;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v24

    const v26, 0x7f140354

    const v27, -0x40000408    # -1.999877f

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v23, v2

    move/from16 v25, v9

    invoke-static/range {v18 .. v29}, LX/01Zw;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v7

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v6}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    const v1, 0x7f080e16

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_5
    const/16 v39, 0x0

    goto :goto_4

    :goto_5
    const v1, 0x7f080e0d

    :cond_6
    invoke-static {v0, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v8, LX/055u;->A00:LX/055t;

    iget-object v1, v1, LX/055t;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v1

    :goto_6
    invoke-static {v1, v2}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v11}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v13

    const/16 v1, 0x38

    invoke-static {v4, v1}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    const/16 v11, 0xb

    invoke-static {v11}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v11

    invoke-static {v1, v12, v11}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    const v1, -0x2995fb45

    invoke-virtual {v0, v1, v9}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_7
    invoke-static {v6}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    :try_start_4
    iget-object v1, v8, LX/055u;->A00:LX/055t;

    iget-object v1, v1, LX/055t;->A07:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v1

    goto :goto_9

    :cond_8
    const v1, 0x7f04083c

    invoke-static {v6, v0, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v1

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    :try_start_5
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v1, v11}, LX/02Ck;->A02(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v10}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v8

    const v1, -0x2995fb44

    invoke-virtual {v0, v1, v9}, LX/00r0;->A0C(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x3

    invoke-static {v0, v6, v1}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4r;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v1, v8}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v19

    sget-object v25, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v41

    sget-object v45, LX/01Ue;->A07:LX/01Ue;

    invoke-static/range {v16 .. v16}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v40, v2

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v47, v6

    move/from16 v48, v9

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    sget-object v35, LX/01Uf;->A04:LX/01Uf;

    invoke-static {v13}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v37

    new-instance v2, LX/01Wd;

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v36, v3

    move/from16 v38, v9

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v34

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move/from16 v28, v9

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/01Fk;

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v34

    move-object/from16 v54, v46

    move-object/from16 v55, v0

    move/from16 v56, v9

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    :try_start_8
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

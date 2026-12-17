.class public final LX/0Emt;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0UA1;

.field public final A03:LX/0Ahr;

.field public final A04:LX/0Tv1;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/Map;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:F

.field public final A0C:F

.field public final A0D:I

.field public final A0E:LX/0Cgi;

.field public final A0F:LX/0Qsn;

.field public final A0G:LX/0Cgr;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0Cgi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qsn;LX/0UA1;LX/0Ahr;LX/0Cgr;LX/0Tv1;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0Emt;->A03:LX/0Ahr;

    iput-object p5, p0, LX/0Emt;->A02:LX/0UA1;

    iput-object p3, p0, LX/0Emt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Emt;->A00:LX/0C6e;

    iput-object p10, p0, LX/0Emt;->A07:Ljava/util/HashMap;

    iput-object p11, p0, LX/0Emt;->A06:Ljava/util/HashMap;

    iput-object p4, p0, LX/0Emt;->A0F:LX/0Qsn;

    iput p13, p0, LX/0Emt;->A0C:F

    iput p14, p0, LX/0Emt;->A0B:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Emt;->A09:Z

    iput-object p1, p0, LX/0Emt;->A0E:LX/0Cgi;

    iput-object p7, p0, LX/0Emt;->A0G:LX/0Cgr;

    iput-object p8, p0, LX/0Emt;->A04:LX/0Tv1;

    move/from16 v0, p15

    iput v0, p0, LX/0Emt;->A0D:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Emt;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Emt;->A0I:Z

    iput-object p9, p0, LX/0Emt;->A05:Ljava/lang/Float;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Emt;->A0A:Z

    iput-object p12, p0, LX/0Emt;->A08:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/16 v25, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0Emt;->A03:LX/0Ahr;

    iget-boolean v14, v8, LX/0Ahr;->A0I:Z

    const/16 v44, 0x1

    if-eqz v14, :cond_0

    iget-object v0, v8, LX/0Ahr;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v4, LX/0Emt;->A05:Ljava/lang/Float;

    move-object/from16 v17, v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/16 v16, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    if-nez v2, :cond_a

    if-nez v16, :cond_a

    iget-boolean v0, v8, LX/0Ahr;->A0M:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v8, LX/0Ahr;->A08:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v8, LX/0Ahr;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v2, v0}, [I

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :cond_4
    :goto_0
    iget-boolean v7, v8, LX/0Ahr;->A0H:Z

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    sget-object v12, LX/01v7;->A03:LX/01v7;

    invoke-static {v11, v12}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v28

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v30, 0x0

    move-object/from16 v29, v30

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    invoke-static/range {v28 .. v36}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    iget v2, v4, LX/0Emt;->A0D:I

    move/from16 v49, v2

    int-to-long v2, v2

    or-long/2addr v2, v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v2, v3}, LX/00iP;-><init>(J)V

    move/from16 v2, v25

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v10, LX/00iP;->A00:J

    sget-object v13, LX/01Ux;->A0N:LX/01Ux;

    new-instance v10, LX/0HEY;

    invoke-direct {v10, v13, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v9, v11, :cond_5

    const/4 v9, 0x0

    :cond_5
    new-instance v13, LX/00iC;

    invoke-direct {v13, v9, v10}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-object v2, v4, LX/0Emt;->A0F:LX/0Qsn;

    move-object/from16 v24, v2

    iget-object v2, v4, LX/0Emt;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v2

    iget-object v3, v5, LX/00r0;->A0G:LX/02or;

    iget-object v10, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object v9, v2

    move-object/from16 v2, v24

    invoke-static {v10, v13, v9, v2, v7}, LX/0Eez;->A02(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;Z)LX/00iC;

    move-result-object v9

    move-object/from16 v2, v29

    invoke-static {v10, v9, v2, v7}, LX/0Eez;->A03(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;Z)LX/00iC;

    move-result-object v7

    sget-object v2, LX/01Yy;->A0R:LX/01Yy;

    invoke-static {v2}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v2, v7}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v6, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    const-string v2, "clips_single_media_component"

    invoke-static {v6, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v9

    iget-boolean v2, v8, LX/0Ahr;->A0C:Z

    if-eqz v2, :cond_6

    const v2, 0x7f0b0c43

    invoke-static {v9, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v9

    :cond_6
    iget-boolean v2, v8, LX/0Ahr;->A0D:Z

    const-string v6, "trans_key_single_media_component"

    if-eqz v2, :cond_7

    iget v2, v8, LX/0Ahr;->A01:F

    move/from16 v18, v2

    iget v15, v4, LX/0Emt;->A0C:F

    iget v13, v4, LX/0Emt;->A0B:F

    iget-boolean v7, v4, LX/0Emt;->A0H:Z

    iget-boolean v2, v4, LX/0Emt;->A0I:Z

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v29

    move-object/from16 v36, v24

    move/from16 v37, v18

    move/from16 v38, v15

    move/from16 v39, v13

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v44

    move/from16 v43, v44

    move/from16 v45, v25

    move/from16 v46, v7

    move/from16 v47, v2

    invoke-static/range {v33 .. v47}, LX/0GkG;->A00(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;FFFIIZZZZZZ)LX/00iC;

    move-result-object v2

    invoke-static {v3, v2, v6}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    :cond_7
    iget-boolean v2, v8, LX/0Ahr;->A0A:Z

    if-eqz v2, :cond_8

    iget v3, v8, LX/0Ahr;->A01:F

    if-eqz v24, :cond_9

    invoke-interface/range {v24 .. v24}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v7

    :goto_1
    const v2, 0x3f7d70a4    # 0.99f

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_8

    const v3, 0x3e99999a    # 0.3f

    int-to-float v2, v7

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_8

    int-to-long v2, v2

    or-long/2addr v2, v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v9, v7}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    :cond_8
    const v3, 0x4b97067a    # 1.9795188E7f

    move/from16 v2, v25

    invoke-virtual {v5, v3, v2}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/00cj;->A04:LX/01Uh;

    invoke-static {v2, v6}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v13

    sget-object v7, LX/01c2;->A09:LX/0Lwy;

    sget-object v6, LX/01c2;->A0A:LX/0Lwy;

    sget-object v3, LX/01c2;->A01:LX/0Lwy;

    sget-object v2, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v7, v6, v3, v2}, [LX/0Lwy;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/01bW;->A06([LX/0Lwy;)V

    invoke-static {v5, v13}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-boolean v2, v8, LX/0Ahr;->A0E:Z

    if-eqz v2, :cond_1f

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    :goto_3
    const v2, 0x7f0b0c44

    invoke-static {v11, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v2

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v2, v12}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    iget-boolean v2, v8, LX/0Ahr;->A0K:Z

    if-eqz v2, :cond_1e

    invoke-static {}, LX/06SU;->A00()I

    move-result v2

    invoke-static {v5, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v45

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_b

    if-nez v16, :cond_b

    iget-object v2, v8, LX/0Ahr;->A06:Ljava/lang/String;

    if-eqz v2, :cond_b

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget v2, v8, LX/0Ahr;->A00:F

    new-instance v3, LX/0SOe;

    invoke-direct {v3, v5, v2}, LX/0SOe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v8, LX/0Ahr;->A0B:Z

    iget-boolean v3, v8, LX/0Ahr;->A0G:Z

    if-eqz v2, :cond_19

    if-eqz v3, :cond_18

    iget-boolean v2, v8, LX/0Ahr;->A0L:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v8, LX/0Ahr;->A0F:Z

    if-eqz v2, :cond_15

    iget-object v5, v4, LX/0Emt;->A0E:LX/0Cgi;

    :goto_5
    iget-object v3, v4, LX/0Emt;->A0G:LX/0Cgr;

    const/16 v6, 0x3d

    new-instance v2, LX/0Iyw;

    invoke-direct {v2, v4, v6}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0C6w;

    move-object/from16 v39, v4

    move-object/from16 v40, v11

    move-object/from16 v41, v5

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    invoke-direct/range {v39 .. v44}, LX/0C6w;-><init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;Z)V

    :goto_6
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v8, LX/0Ahr;->A0J:Z

    if-eqz v2, :cond_c

    iget-object v2, v8, LX/0Ahr;->A05:LX/0Afv;

    iget-wide v4, v2, LX/0Afv;->A00:D

    iget-boolean v13, v2, LX/0Afv;->A0L:Z

    if-eqz v24, :cond_14

    invoke-interface/range {v24 .. v24}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v3, v2

    iget v2, v8, LX/0Ahr;->A01:F

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    :goto_7
    const-wide/16 v2, 0x0

    cmpl-double v20, v4, v2

    if-lez v20, :cond_d

    if-eqz v21, :cond_d

    if-eqz v22, :cond_d

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v6, v4, v16

    add-double v18, v18, v6

    mul-double v2, v2, v18

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-double v6, v6

    cmpl-double v14, v2, v6

    if-ltz v14, :cond_d

    :cond_c
    :goto_8
    new-instance v1, LX/01Fk;

    move-object v2, v9

    move-object/from16 v3, v30

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v15

    move/from16 v9, v25

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Fk;

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v49, v48

    move-object/from16 v50, v3

    move-object/from16 v51, v0

    move/from16 v52, v9

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :cond_d
    iget v6, v8, LX/0Ahr;->A02:I

    invoke-static {v10, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v7

    iget v2, v8, LX/0Ahr;->A01:F

    move-object/from16 v31, v10

    move-object/from16 v32, v29

    move-object/from16 v33, v24

    move/from16 v34, v2

    move/from16 v35, v49

    move/from16 v36, v6

    move/from16 v37, v13

    invoke-static/range {v31 .. v37}, LX/0Eez;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qsn;FIIZ)Ljava/lang/Integer;

    move-result-object v16

    if-nez v13, :cond_13

    if-eqz v21, :cond_13

    if-eqz v22, :cond_13

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    move/from16 v2, v25

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_9
    if-lez v20, :cond_11

    if-eqz v16, :cond_e

    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v13

    mul-double/2addr v2, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    add-double/2addr v4, v2

    double-to-int v2, v4

    :goto_a
    add-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_e
    const/16 v3, 0x19

    const v2, 0x7f0818f0

    if-gt v6, v3, :cond_f

    const v2, 0x7f0818ef

    :cond_f
    invoke-virtual {v10, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v11, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    float-to-int v6, v7

    int-to-long v2, v6

    or-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v6

    int-to-long v2, v2

    or-long/2addr v2, v0

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v5, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_b
    invoke-static {v4, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_10
    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v2}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    goto :goto_b

    :cond_11
    if-eqz v16, :cond_e

    :cond_12
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    goto :goto_9

    :cond_14
    const/16 v22, 0x0

    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    iget v13, v8, LX/0Ahr;->A03:I

    iget-boolean v2, v8, LX/0Ahr;->A0F:Z

    if-eqz v2, :cond_17

    iget-object v6, v4, LX/0Emt;->A0E:LX/0Cgi;

    :goto_c
    iget-object v5, v4, LX/0Emt;->A0G:LX/0Cgr;

    iget-boolean v3, v8, LX/0Ahr;->A09:Z

    const/16 v7, 0x3e

    new-instance v2, LX/0Iyw;

    invoke-direct {v2, v4, v7}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0CWg;

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move/from16 v36, v13

    move/from16 v37, v3

    move/from16 v38, v25

    invoke-direct/range {v31 .. v38}, LX/0CWg;-><init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_6

    :cond_17
    const/4 v6, 0x0

    goto :goto_c

    :cond_18
    iget-object v5, v8, LX/0Ahr;->A04:LX/0Ahj;

    iget-object v3, v4, LX/0Emt;->A02:LX/0UA1;

    iget-object v2, v4, LX/0Emt;->A00:LX/0C6e;

    iget-boolean v6, v4, LX/0Emt;->A09:Z

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/0MwY;

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0MwY;-><init>(Landroid/widget/ImageView$ScaleType;LX/0C6e;LX/0RA3;LX/0Ahj;Z)V

    goto/16 :goto_6

    :cond_19
    if-eqz v3, :cond_1b

    iget-boolean v2, v8, LX/0Ahr;->A0L:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, v8, LX/0Ahr;->A0F:Z

    if-eqz v2, :cond_1a

    iget-object v5, v4, LX/0Emt;->A0E:LX/0Cgi;

    :goto_d
    iget-object v3, v4, LX/0Emt;->A0G:LX/0Cgr;

    const/16 v6, 0x3f

    new-instance v2, LX/0Iyw;

    invoke-direct {v2, v4, v6}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0C6w;

    move-object/from16 v39, v4

    move-object/from16 v40, v11

    move-object/from16 v41, v5

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    invoke-direct/range {v39 .. v44}, LX/0C6w;-><init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :cond_1a
    const/4 v5, 0x0

    goto :goto_d

    :cond_1b
    if-eqz v3, :cond_1d

    iget v13, v8, LX/0Ahr;->A03:I

    iget-boolean v2, v8, LX/0Ahr;->A0F:Z

    if-eqz v2, :cond_1c

    iget-object v6, v4, LX/0Emt;->A0E:LX/0Cgi;

    :goto_e
    iget-object v5, v4, LX/0Emt;->A0G:LX/0Cgr;

    iget-boolean v3, v8, LX/0Ahr;->A09:Z

    const/16 v7, 0x40

    new-instance v2, LX/0Iyw;

    invoke-direct {v2, v4, v7}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0CWg;

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move/from16 v36, v13

    move/from16 v37, v3

    move/from16 v38, v25

    invoke-direct/range {v31 .. v38}, LX/0CWg;-><init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_6

    :cond_1c
    const/4 v6, 0x0

    goto :goto_e

    :cond_1d
    iget-object v2, v8, LX/0Ahr;->A05:LX/0Afv;

    move-object/from16 v16, v2

    iget-object v2, v4, LX/0Emt;->A02:LX/0UA1;

    invoke-interface {v2}, LX/0UA1;->DPi()LX/0Sgn;

    move-result-object v31

    iget-object v14, v4, LX/0Emt;->A07:Ljava/util/HashMap;

    iget-object v13, v4, LX/0Emt;->A06:Ljava/util/HashMap;

    iget-object v7, v4, LX/0Emt;->A00:LX/0C6e;

    iget-boolean v6, v4, LX/0Emt;->A09:Z

    iget-object v3, v4, LX/0Emt;->A04:LX/0Tv1;

    iget-boolean v2, v4, LX/0Emt;->A0A:Z

    iget-object v5, v4, LX/0Emt;->A08:Ljava/util/Map;

    new-instance v4, LX/0Eo0;

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v32, v16

    move-object/from16 v33, v3

    move-object/from16 v34, v30

    move-object/from16 v35, v17

    move-object/from16 v36, v30

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v5

    move-object/from16 v40, v30

    move/from16 v41, v6

    move/from16 v42, v2

    move/from16 v43, v25

    invoke-direct/range {v26 .. v44}, LX/0Eo0;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UBv;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    goto/16 :goto_6

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1f
    sget-object v48, LX/01Ue;->A07:LX/01Ue;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method

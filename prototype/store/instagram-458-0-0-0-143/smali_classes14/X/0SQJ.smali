.class public final LX/0SQJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0C6e;

.field public A02:LX/0ooK;

.field public A03:LX/0lCy;


# direct methods
.method public static final A00(LX/0E9r;LX/0C6e;LX/0lNk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/01Fk;
    .locals 31

    const/high16 v8, 0x40c00000    # 6.0f

    if-eqz p7, :cond_0

    const/high16 v8, -0x3f400000    # -6.0f

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v4, p3

    if-ne v4, v0, :cond_1

    const v7, 0x3e99999a    # 0.3f

    const v3, 0x3ecccccd    # 0.4f

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x42200000    # 40.0f

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    invoke-static/range {p7 .. p7}, LX/0SQJ;->A01(Z)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v11

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v10

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    sget-object v30, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    float-to-double v0, v1

    invoke-static {v5, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v9

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v11}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v10}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v2, v1, v0}, LX/01Vy;->A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0B(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/01VA;->A0F(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-static {v0, v1, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0lNk;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v7

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v13

    const/16 v22, 0x3

    new-instance v9, LX/06N5;

    move-object/from16 v15, p1

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v24}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    new-instance v1, LX/0SOD;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0SOD;->A00:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v24, LX/01Fk;

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 p0, v3

    move/from16 p1, v6

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24
.end method

.method public static final A01(Z)LX/017L;
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x8e5074c

    invoke-virtual {v15, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x75

    new-instance v0, LX/0SJ2;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, LX/00r0;->A09()V

    const v0, -0x8e5074b

    invoke-virtual {v15, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x76

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v4, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, LX/00r0;->A09()V

    iget-object v5, v4, LX/0SQJ;->A00:LX/00iC;

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, v4, LX/0SQJ;->A02:LX/0ooK;

    iget-object v2, v3, LX/0ooK;->A02:LX/0lNk;

    iget-object v1, v3, LX/0ooK;->A03:LX/0lNk;

    if-nez v1, :cond_2

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/0SQJ;->A01:LX/0C6e;

    const-string v19, "this_or_that_option_left"

    const-string v20, "this_or_that_slot_left_transition"

    const/16 v22, 0x1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, LX/0SQJ;->A00(LX/0E9r;LX/0C6e;LX/0lNk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/01Fk;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0ooK;->A04:LX/0lNk;

    if-nez v1, :cond_0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const-string v21, "this_or_that_option_right"

    const-string v22, "this_or_that_slot_right_transition"

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move/from16 v24, v14

    invoke-static/range {v17 .. v24}, LX/0SQJ;->A00(LX/0E9r;LX/0C6e;LX/0lNk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/01Fk;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/00r0;->A09()V

    throw v0
.end method

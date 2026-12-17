.class public final LX/0RgK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/0SVo;
    .locals 9

    sget-object v0, LX/0ULj;->A2L:LX/0ULj;

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 p0, 0x1

    const/16 v8, 0xc

    new-instance v1, LX/0SVo;

    move-object v3, p1

    move-object v6, p2

    move-object v7, v4

    move p1, p0

    invoke-direct/range {v1 .. v10}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ULj;->A0g:LX/0ULj;

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v11

    const v1, -0x3000705d

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x2d

    invoke-static {v0, v2, v1}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G4a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    const/16 v1, 0xfa

    invoke-static {v8, v1}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    invoke-static {v6, v1, v2, v3, v4}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v12, v12, v6, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v34

    invoke-static {v9, v8}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v6, v10}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v9

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v10}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v6

    invoke-virtual {v7, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v7, v9}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v6

    invoke-static {v7, v6}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v7, 0x7f135b1b

    invoke-static {v0, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0ULg;->A07:LX/0ULg;

    sget-object v18, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v8, v1, v2, v3, v4}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v14

    sget-object v15, LX/03bL;->A07:LX/03bL;

    sget-object v17, LX/03bM;->A03:LX/03bM;

    sget-object v20, LX/0TnR;->A00:LX/0TnR;

    new-instance v11, LX/0SNo;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f135b1c

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v35

    sget-object v2, LX/0UMN;->A1G:LX/0UMN;

    const v1, 0x7f135b1e

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0RgK;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/0SVo;

    move-result-object v32

    const/16 v1, 0x42

    new-instance v2, LX/0SRS;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ryc;

    move-object/from16 v31, v1

    move-object/from16 v33, v12

    move-object/from16 v36, v2

    invoke-direct/range {v31 .. v36}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f135b1d

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v35

    sget-object v2, LX/0UMN;->A23:LX/0UMN;

    const v1, 0x7f135987

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0RgK;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/0SVo;

    move-result-object v32

    const/16 v0, 0x43

    new-instance v1, LX/0SRS;

    invoke-direct {v1, v3, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ryc;

    move-object/from16 v31, v0

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v36}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object v10, v12

    move-object v11, v12

    move-object v14, v12

    move-object v15, v6

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

.class public final LX/0CsF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06oj;

.field public A05:LX/0Emj;

.field public A06:LX/0C1q;

.field public A07:LX/0Qsn;

.field public A08:LX/08LQ;

.field public A09:Ljava/lang/Double;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/16 v19, 0x0

    const/4 v2, 0x0

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0CsF;->A04:LX/06oj;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v46, v0

    invoke-static {v0, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v27

    const/16 v18, 0x0

    if-nez v27, :cond_0

    return-object v19

    :cond_0
    invoke-static {v4}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v28

    move-object v1, v4

    instance-of v6, v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v6, :cond_22

    instance-of v0, v4, LX/02fx;

    const-string v5, "itas-android"

    const v1, -0x6998aeab

    if-eqz v0, :cond_21

    invoke-interface {v4, v1, v5}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x192c63f2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v7, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RYX;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RYX;->A09()LX/0RYT;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0RYT;->A09()LX/0P7Q;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    move-object v1, v4

    if-nez v6, :cond_1e

    instance-of v0, v4, LX/02fx;

    const v1, 0x405f717b

    if-eqz v0, :cond_1d

    invoke-interface {v4, v1, v7}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5d1d9518

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RYS;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RYS;->A09()LX/0RYR;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0RYR;->A09()LX/0P74;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v4}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v9, v3, LX/0CsF;->A06:LX/0C1q;

    iget-object v8, v9, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v8, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_3
    sget-object v1, LX/02uL;->A00:LX/02uL;

    iget-object v9, v3, LX/0CsF;->A06:LX/0C1q;

    iget-object v0, v9, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v1, v8, v0}, LX/02uL;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_4
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_4
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    move-object/from16 v45, v0

    iget-object v6, v0, LX/06ot;->A24:LX/0QCK;

    if-eqz v6, :cond_19

    const v1, -0x2362a331

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v6, v0, v1, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7f14e194

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    invoke-virtual {v8}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_5
    const/4 v15, 0x1

    :cond_5
    new-instance v10, LX/05sN;

    invoke-direct {v10, v4}, LX/05sN;-><init>(LX/08lS;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1da02bca

    invoke-static {v4, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v1, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0O70;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v3, LX/0CsF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v10, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v14

    sget-object v17, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v17 .. v17}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x10505622

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    move-object v5, v1

    :cond_6
    :goto_6
    check-cast v5, LX/06Si;

    invoke-static {v13}, LX/0Ahq;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    if-eqz v5, :cond_15

    iget-object v10, v3, LX/0CsF;->A09:Ljava/lang/Double;

    if-eqz v10, :cond_15

    iget-object v0, v3, LX/0CsF;->A07:LX/0Qsn;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x5fadafa2    # 2.50308E19f

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v25, 0x1

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    move/from16 v24, v14

    invoke-static/range {v20 .. v25}, LX/0Eez;->A07(LX/00iC;LX/0Qsn;Ljava/lang/Boolean;Ljava/lang/Double;FZ)LX/00iC;

    move-result-object v36

    :goto_7
    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v17 .. v17}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v16, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v0

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v5, 0x1

    invoke-static {v7, v13, v0, v6, v5}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/02uL;->A00:LX/02uL;

    iget-object v0, v9, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8, v0}, LX/02uL;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v1, v8, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_8

    :cond_7
    invoke-static {v0}, LX/02uL;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    new-instance v0, LX/0SOe;

    invoke-direct {v0, v7, v1}, LX/0SOe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v12, v3, LX/0CsF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-ne v0, v5, :cond_9

    invoke-virtual {v8}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eq v0, v5, :cond_9

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109cd000f386cL

    invoke-static {v7, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v26 .. v26}, LX/0WBO;->A00(LX/00r0;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v3, LX/0CsF;->A02:LX/00iC;

    const/16 v1, 0x28

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v1, v3, v15}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0b58

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v24

    iget-object v14, v9, LX/0C1q;->A0X:LX/0C6e;

    const/4 v10, 0x3

    new-instance v1, LX/0T6Z;

    invoke-direct {v1, v3, v10}, LX/0T6Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0C1q;->A0c()Z

    move-result v35

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/06N5;

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v10

    move/from16 v34, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    invoke-direct/range {v20 .. v35}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v11

    move/from16 v43, v2

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0CsF;->A0C:Z

    if-eqz v0, :cond_d

    new-instance v0, LX/05sN;

    invoke-direct {v0, v4}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v12, v0, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v10

    invoke-static {v12}, LX/0Ahq;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    move-object/from16 v4, v45

    iget-object v4, v4, LX/06ot;->A1T:Lcom/instagram/api/schemas/IGMediaZoomInfo;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->BIx()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_8
    const-wide/16 v14, 0x0

    if-eqz v4, :cond_12

    iget-object v4, v3, LX/0CsF;->A09:Ljava/lang/Double;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_9
    iget-object v11, v3, LX/0CsF;->A07:LX/0Qsn;

    if-eqz v11, :cond_11

    invoke-interface {v11}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    invoke-static {v8, v4, v10}, LX/00lY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v5

    cmpl-double v4, v0, v14

    if-lez v4, :cond_10

    float-to-double v4, v5

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_b
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_a
    move-object/from16 v4, v18

    invoke-static {v7, v4, v0, v1}, LX/0Eez;->A0A(Ljava/lang/Float;Ljava/lang/Integer;D)Z

    move-result v4

    if-nez v4, :cond_d

    iget v5, v3, LX/0CsF;->A00:I

    move-object/from16 v4, v46

    invoke-static {v4, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    iget-boolean v4, v3, LX/0CsF;->A0A:Z

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v4

    move-object/from16 v20, v46

    invoke-static/range {v20 .. v26}, LX/0Eez;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qsn;FIIZ)Ljava/lang/Integer;

    move-result-object v12

    cmpl-double v4, v0, v14

    if-lez v4, :cond_b

    if-eqz v12, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v4, v4

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v10

    mul-double/2addr v4, v0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v0, v4

    double-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_b
    iget-object v0, v3, LX/0CsF;->A06:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0u()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v4, v3, LX/0CsF;->A00:I

    const/16 v0, 0x19

    const v1, 0x7f0818f0

    if-gt v4, v0, :cond_c

    const v1, 0x7f0818ef

    :cond_c
    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_d

    :goto_c
    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    float-to-int v8, v8

    int-to-long v0, v8

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v0, v4

    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_d
    invoke-static {v7, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/01Fk;

    move-object v10, v0

    move-object/from16 v12, v19

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v5, v3, LX/0CsF;->A01:I

    iget-object v4, v3, LX/0CsF;->A08:LX/08LQ;

    iget-boolean v1, v3, LX/0CsF;->A0B:Z

    new-instance v0, LX/0BYB;

    move-object v7, v0

    move-object v8, v9

    move-object v9, v4

    move-object/from16 v10, v19

    move v11, v5

    move v12, v2

    move v13, v1

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/0BYB;-><init>(LX/0C1q;LX/08LQ;Ljava/lang/String;IIZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Fk;

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v6

    move/from16 v51, v2

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :cond_e
    invoke-static {v1, v4, v5}, LX/0BQa;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v0

    goto :goto_d

    :cond_f
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v2, v2}, [I

    move-result-object v0

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_c

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_11
    move-object v13, v7

    move-object v4, v7

    goto/16 :goto_a

    :cond_12
    iget-boolean v4, v3, LX/0CsF;->A0A:Z

    if-eqz v4, :cond_13

    cmpl-double v4, v0, v14

    if-lez v4, :cond_13

    goto/16 :goto_9

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_15
    iget-boolean v5, v3, LX/0CsF;->A0A:Z

    if-eqz v5, :cond_16

    iget-object v5, v3, LX/0CsF;->A07:LX/0Qsn;

    invoke-static {v6, v5, v0, v1, v14}, LX/0Eez;->A06(LX/00iC;LX/0Qsn;DF)LX/00iC;

    move-result-object v36

    goto/16 :goto_7

    :cond_16
    invoke-static {v6}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v36

    goto/16 :goto_7

    :cond_17
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v1, LX/0O6P;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v5, v1

    invoke-interface {v12, v11, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_19
    invoke-static {v8}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v3, LX/0CsF;->A06:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0t()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/0C1q;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, -0x1000000

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_4

    :cond_1b
    if-eqz v10, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v9}, LX/0C1q;->A0k()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v6, v0}, [I

    move-result-object v0

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto/16 :goto_4

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1d
    instance-of v0, v4, LX/0vBd;

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v4}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    :cond_1e
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {v4, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_2

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_21
    instance-of v0, v4, LX/0vBd;

    if-eqz v0, :cond_23

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v4}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    :cond_22
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v4, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

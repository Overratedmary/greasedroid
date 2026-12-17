.class public final LX/0RTI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Ic;

.field public A02:LX/0C6e;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsNetegoMDCDiscoverIGReelsMidcardItemComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0RTI;->A01:LX/04Ic;

    invoke-virtual {v11}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/0IAR;->A0m:Ljava/lang/String;

    move-object/from16 v25, v2

    if-eqz v2, :cond_9

    iget-object v2, v4, LX/0IAR;->A0k:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v4, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 v23, v2

    if-nez v2, :cond_0

    const v2, 0x7f134b09

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    :cond_0
    iget-object v2, v4, LX/0IAR;->A0K:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v4, LX/0IAR;->A0R:Ljava/lang/String;

    move-object/from16 v22, v2

    invoke-static {v11}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v9

    const v2, -0x78286760

    invoke-virtual {v0, v2, v8}, LX/00r0;->A0C(II)V

    const/16 v21, 0x1

    :try_start_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x11

    new-instance v2, LX/0qbz;

    invoke-direct {v2, v9, v6}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x7828675f

    invoke-virtual {v0, v2, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0xd9

    invoke-static {v1, v2}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    invoke-static {v0, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19

    if-eqz v9, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    invoke-static {v9, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_2

    invoke-static {v0, v2}, LX/0BRE;->A0u(LX/00r0;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_1
    :goto_0
    const v2, -0x7828675e

    invoke-virtual {v0, v2, v8}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LX/0BRE;->A0u(LX/00r0;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_2
    new-array v7, v8, [Ljava/lang/Object;

    const/16 v5, 0x10

    new-instance v2, LX/0ivM;

    invoke-direct {v2, v0, v5}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ro;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v2, v5, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    iget-object v2, v5, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    iget-object v2, v5, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    const v2, -0x7828675d

    invoke-virtual {v0, v2, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v5, v8, [Ljava/lang/Object;

    new-instance v2, LX/0ivM;

    invoke-direct {v2, v0, v6}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01ro;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v2, v7, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v2, v7, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v7, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v4, v4, LX/0IAR;->A0N:Ljava/lang/String;

    sget-object v2, LX/0UFh;->A01:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, LX/0UFh;->A05:LX/0UFh;

    :cond_3
    sget-object v2, LX/0UFh;->A04:LX/0UFh;

    if-ne v4, v2, :cond_4

    sget-object v0, LX/0SNK;->A0I:LX/0D5u;

    iget-object v13, v1, LX/0RTI;->A02:LX/0C6e;

    iget-object v0, v1, LX/0RTI;->A03:Ljava/util/HashMap;

    invoke-virtual {v11}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/0821;->A0O(I)J

    move-result-wide v6

    invoke-static {v5}, LX/0821;->A0O(I)J

    move-result-wide v4

    invoke-static {v10}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v16

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v12

    const/16 v10, 0x32

    new-instance v11, LX/0T5q;

    move-object/from16 v9, v19

    invoke-direct {v11, v9, v1, v10}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0RTI;->A07:LX/1aXn;

    iget-object v9, v1, LX/0RTI;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0RTI;->A05:Lkotlin/jvm/functions/Function1;

    move/from16 v15, v21

    move-object/from16 v1, v20

    invoke-static {v8, v15, v13, v0, v1}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0SNK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0SNK;->A05:LX/0C6e;

    iput-object v0, v1, LX/0SNK;->A0C:Ljava/util/HashMap;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SNK;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SNK;->A0D:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0SNK;->A0B:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0SNK;->A0A:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SNK;->A07:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0SNK;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SNK;->A09:Ljava/lang/String;

    iput-wide v6, v1, LX/0SNK;->A04:J

    iput-wide v4, v1, LX/0SNK;->A03:J

    iput-wide v2, v1, LX/0SNK;->A02:J

    move/from16 v0, v16

    iput v0, v1, LX/0SNK;->A00:I

    iput v12, v1, LX/0SNK;->A01:I

    iput-object v11, v1, LX/0SNK;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0SNK;->A0H:LX/1aXn;

    iput-object v9, v1, LX/0SNK;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0SNK;->A0E:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v17, 0x42c80000    # 100.0f

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v3, :cond_5

    iget-object v10, v1, LX/0RTI;->A02:LX/0C6e;

    const/4 v6, 0x0

    sget-object v5, LX/0WNk;->A03:LX/02rG;

    new-instance v2, LX/0SBo;

    invoke-direct {v2, v6, v10, v3, v5}, LX/0SBo;-><init>(LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v4, v10, v2, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v2, LX/01Fk;

    move-object/from16 v26, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v34, v8

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v1, LX/0RTI;->A02:LX/0C6e;

    invoke-static/range {v22 .. v22}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    const/16 v2, 0x42

    invoke-static {v4, v2}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v30

    sget-object v29, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v39, 0x3

    new-instance v2, LX/06N5;

    move-object/from16 v27, v10

    move-object/from16 v32, v6

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v40, v8

    move/from16 v41, v8

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v41}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v42

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move/from16 v34, v8

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v33

    sget-object v28, LX/01Zt;->A02:LX/01Zt;

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v37

    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v5, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v39, v5

    invoke-static {v5, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v35

    const/16 v31, 0x3

    move-object/from16 v32, v0

    move-object/from16 v34, v25

    move/from16 v36, v31

    invoke-static/range {v32 .. v38}, LX/01Zw;->A1T(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v33

    move-object/from16 v2, v39

    invoke-static {v2, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v30

    const v32, -0x100410

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v29, v24

    invoke-static/range {v25 .. v34}, LX/01Zw;->A0T(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0SsQ;->A0E:LX/00gQ;

    iget-object v13, v1, LX/0RTI;->A02:LX/0C6e;

    iget-object v12, v1, LX/0RTI;->A03:Ljava/util/HashMap;

    invoke-virtual {v11}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/0821;->A0O(I)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, LX/0821;->A0O(I)J

    move-result-wide v5

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v16

    const/16 v2, 0x33

    new-instance v9, LX/0T5q;

    move-object/from16 v0, v19

    invoke-direct {v9, v0, v1, v2}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0RTI;->A07:LX/1aXn;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0RTI;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v13, v0, v12, v11}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0SsQ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v13, v0, LX/0SsQ;->A04:LX/0C6e;

    move-object/from16 v13, v20

    iput-object v13, v0, LX/0SsQ;->A08:Ljava/util/List;

    iput-object v12, v0, LX/0SsQ;->A07:Ljava/util/HashMap;

    iput-object v11, v0, LX/0SsQ;->A06:Ljava/lang/String;

    iput-wide v14, v0, LX/0SsQ;->A02:J

    iput-wide v5, v0, LX/0SsQ;->A01:J

    move/from16 v5, v16

    iput v5, v0, LX/0SsQ;->A00:I

    iput-object v9, v0, LX/0SsQ;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v22

    iput-object v5, v0, LX/0SsQ;->A0B:LX/1aXn;

    move-object/from16 v5, v19

    iput-object v5, v0, LX/0SsQ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0SsQ;->A05:Ljava/lang/Integer;

    move/from16 v2, v21

    iput-boolean v2, v0, LX/0SsQ;->A0C:Z

    iput-object v3, v0, LX/0SsQ;->A03:LX/00iC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v10, v0, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v2, LX/01Fk;

    move-object/from16 v24, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v32, v8

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move/from16 v0, v17

    invoke-static {v4, v2, v7, v0}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    const v15, 0x7f081a3c

    invoke-static/range {v39 .. v39}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v16

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v12

    const/16 v4, 0x81

    new-instance v3, LX/0U71;

    move-object/from16 v0, v43

    invoke-direct {v3, v0, v1, v4}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v19, 0x3e8

    new-instance v11, LX/0SJH;

    move-object v13, v3

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v11 .. v19}, LX/0SJH;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIII)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    move/from16 v45, v8

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v45, v1

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v42

    move-object/from16 v51, v10

    move-object/from16 v52, v7

    move/from16 v53, v8

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_9
    return-object v3
.end method

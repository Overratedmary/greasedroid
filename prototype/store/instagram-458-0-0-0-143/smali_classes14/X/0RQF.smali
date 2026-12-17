.class public final LX/0RQF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsNetegoYouthPAMidcardItemComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0RQF;->A00:LX/04Ic;

    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    iget-object v2, v9, LX/0IAR;->A0m:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v13, v9, LX/0IAR;->A0k:Ljava/lang/String;

    invoke-static/range {v37 .. v37}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v12

    const v1, 0x57fb5d59

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    const/16 v24, 0x1

    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x17

    new-instance v1, LX/0qbz;

    invoke-direct {v1, v12, v3}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x57fb5d5a

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x17a

    invoke-static {v0, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v22

    if-eqz v12, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v0, v1}, LX/0BRE;->A0u(LX/00r0;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static/range {v22 .. v22}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v10, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v1

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x433e0000    # 190.0f

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v4, v1

    div-float/2addr v4, v3

    float-to-int v4, v4

    int-to-float v3, v4

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v3, v1

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v3, v1

    float-to-int v1, v3

    invoke-static {v4}, LX/0821;->A0O(I)J

    move-result-wide v20

    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v18

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x34

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v6, v3}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v28

    sget-object v29, LX/01Zt;->A02:LX/01Zt;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v35

    invoke-static {v10, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v32

    const/16 v33, 0x2

    invoke-static/range {v33 .. v33}, LX/07bM;->A0N(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    const v34, -0x924420

    move-object/from16 v25, v11

    move-object/from16 v27, v0

    move-object/from16 v31, v2

    invoke-static/range {v25 .. v36}, LX/01Zw;->A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v15

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v2, 0x36

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v13}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v28

    invoke-static {v10, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v32

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v35

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    const/16 v33, 0x3

    const v34, -0x924410

    move-object/from16 v31, v13

    invoke-static/range {v25 .. v36}, LX/01Zw;->A0C(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v11

    :cond_2
    sget-object v30, LX/01Uf;->A03:LX/01Uf;

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v6, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v8, :cond_3

    iget-object v5, v7, LX/0RQF;->A01:LX/0C6e;

    sget-object v4, LX/0WNk;->A03:LX/02rG;

    new-instance v2, LX/0SBo;

    invoke-direct {v2, v1, v5, v8, v4}, LX/0SBo;-><init>(LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v15, v11, v0}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v6, v1, v10, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LX/0Sr0;->A0A:LX/00gQ;

    iget-object v11, v7, LX/0RQF;->A01:LX/0C6e;

    iget-object v8, v7, LX/0RQF;->A03:Ljava/util/HashMap;

    invoke-virtual/range {v37 .. v37}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0x42

    new-instance v5, LX/0T5q;

    move-object/from16 v2, v22

    invoke-direct {v5, v2, v7, v4}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v4, LX/0qqx;

    invoke-direct {v4, v9, v7, v2}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1, v10, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    move/from16 v3, v24

    move-object/from16 v2, v23

    invoke-static {v14, v3, v11, v2, v8}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Sr0;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v11, v6, LX/0Sr0;->A03:LX/0C6e;

    iput-object v2, v6, LX/0Sr0;->A06:Ljava/util/List;

    iput-object v8, v6, LX/0Sr0;->A05:Ljava/util/HashMap;

    iput-object v12, v6, LX/0Sr0;->A04:Ljava/lang/String;

    move-wide/from16 v2, v18

    iput-wide v2, v6, LX/0Sr0;->A01:J

    move-wide/from16 v2, v20

    iput-wide v2, v6, LX/0Sr0;->A00:J

    iput-object v5, v6, LX/0Sr0;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0Sr0;->A08:LX/1aXn;

    iput-object v7, v6, LX/0Sr0;->A02:LX/00iC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/01Fk;

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v31, v13

    move/from16 v32, v14

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v0

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_5
    return-object v11
.end method

.class public final LX/0RFM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/HashMap;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 74

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsNetegoHorizonWorldGamingAdsItemComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0RFM;->A00:LX/04Ic;

    invoke-virtual {v11}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v3

    const/16 v28, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0IAR;->A0m:Ljava/lang/String;

    move-object/from16 v20, v1

    :goto_0
    const-string v15, ""

    if-nez v20, :cond_0

    move-object/from16 v20, v15

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0IAR;->A0T:Ljava/lang/String;

    move-object/from16 v19, v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v19, v15

    :cond_2
    invoke-static {v11}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_4

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x2eed1f82

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v9, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0Q5Z;

    invoke-direct {v2, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0Q5Z;->A09()LX/0L8W;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v15, v1

    :cond_3
    invoke-virtual {v2}, LX/0Q5Z;->A09()LX/0L8W;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x50798a94

    invoke-static {v2, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v28

    :cond_4
    if-eqz v3, :cond_5

    iget-object v14, v3, LX/0IAR;->A0M:Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    const-string v14, "Go to world"

    :cond_6
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v18

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0821;->A05(LX/00r0;J)F

    move-result v2

    const v1, -0x721da1b6

    invoke-virtual {v0, v1, v9}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_7
    move-object/from16 v20, v28

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v53, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x962

    invoke-static {v0, v2, v1}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D5u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    const v1, 0x7f040828

    invoke-static {v4, v0, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v1

    invoke-static {v2, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v66

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/0Yuj;

    invoke-direct {v10}, LX/0Yuj;-><init>()V

    iget-object v7, v8, LX/0RFM;->A02:Ljava/util/HashMap;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0R9G;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0R9G;->A01:LX/0C6e;

    iput-object v11, v1, LX/0R9G;->A00:LX/04Ic;

    iput-object v7, v1, LX/0R9G;->A02:Ljava/util/HashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v17

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v63, LX/01Uf;->A04:LX/01Uf;

    sget-object v16, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v58

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v28, :cond_8

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v27, LX/0YvL;

    invoke-direct/range {v27 .. v27}, LX/0YvL;-><init>()V

    invoke-static {v2}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v13

    iget-boolean v7, v8, LX/0RFM;->A03:Z

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v10

    if-eqz v7, :cond_9

    invoke-static {v13, v10, v11}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v7

    :goto_2
    invoke-static {v4, v7, v0}, LX/0BRI;->A0X(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v4

    invoke-static {v3, v4}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v25

    const/16 v34, 0x3

    new-instance v3, LX/06N5;

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v36}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v10

    move/from16 v3, v18

    invoke-static {v0, v15, v3, v10, v11}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v36, v3

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v12

    move/from16 v46, v9

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v50, LX/01Zt;->A08:LX/01Zt;

    invoke-static {v2}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v49

    const/16 v55, -0x420

    move-object/from16 v48, v0

    move-object/from16 v51, v20

    move/from16 v52, v18

    move/from16 v54, v9

    move-wide/from16 v56, v5

    invoke-static/range {v48 .. v57}, LX/01Zw;->A1A(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v24

    move-object/from16 v23, v0

    move-object/from16 v25, v19

    move/from16 v26, v18

    move-wide/from16 v27, v10

    invoke-static/range {v23 .. v28}, LX/01Zw;->A1Y(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, LX/0RFM;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v28, LX/0KFw;->A0E:LX/0KFw;

    sget-object v27, LX/0KFx;->A05:LX/0KFx;

    sget-object v29, LX/0KFy;->A03:LX/0KFy;

    sget-object v24, LX/0XzB;->A00:LX/0XzB;

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v25

    new-instance v3, LX/0Suj;

    move-object/from16 v30, v14

    move/from16 v31, v53

    move-object/from16 v23, v3

    move-object/from16 v26, v6

    invoke-direct/range {v23 .. v31}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v6, 0x38c

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v13, -0x1e

    move-object v10, v0

    move/from16 v12, v18

    move-wide v14, v4

    invoke-static/range {v10 .. v15}, LX/01Zw;->A1q(LX/0E9r;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v22

    move-object/from16 v21, v22

    move-object/from16 v23, v22

    move-object/from16 v24, v42

    move-object/from16 v26, v22

    move-object/from16 v27, v3

    move/from16 v28, v9

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v57, v2

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v61, v22

    move-object/from16 v62, v16

    move-object/from16 v64, v1

    move/from16 v65, v9

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v65, LX/01Fk;

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v22

    move-object/from16 v71, v22

    move-object/from16 v72, v0

    move/from16 v73, v9

    invoke-direct/range {v65 .. v73}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v65

    :cond_9
    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v52

    move-object/from16 v43, v13

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    invoke-static/range {v43 .. v52}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

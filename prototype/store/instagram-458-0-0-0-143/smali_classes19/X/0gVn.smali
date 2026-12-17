.class public abstract LX/0gVn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0jlu;LX/06oj;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)LX/0KIw;
    .locals 77

    move/from16 v41, p8

    const/4 v6, 0x0

    const/16 v21, 0x1

    move-object/from16 v12, p4

    invoke-static {v12}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/0AVE;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v53

    invoke-static {v7, v12}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    const-string v14, "itas-android"

    const v0, 0x7f4a667f

    invoke-static {v12, v14, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v34

    invoke-static {v1}, LX/0L8C;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0FUu;

    move-result-object v0

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1396f7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v36

    :goto_0
    invoke-virtual {v12}, LX/06oj;->A6w()Z

    move-result v0

    move-object/from16 p2, p5

    if-eqz v0, :cond_1

    invoke-virtual/range {p2 .. p2}, LX/06oj;->A0C()J

    move-result-wide v16

    :goto_1
    invoke-static {v7, v12}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    const-string v22, "Required value was null."

    if-eqz v0, :cond_2b

    const v1, -0x3023717c

    invoke-interface {v13, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v5, LX/01TW;

    invoke-direct {v5, v1}, LX/01TW;-><init>(LX/08lS;)V

    invoke-virtual {v5}, LX/01TW;->A0A()Z

    move-result v48

    iget-object v1, v12, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->A31:LX/02gl;

    const-string v4, ""

    move-object/from16 v15, p7

    if-eqz v48, :cond_4

    invoke-static {v7, v12}, LX/0AZh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v8}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    goto :goto_3

    :cond_1
    invoke-virtual {v12}, LX/06oj;->A0C()J

    move-result-wide v16

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const/16 v4, 0x376

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01TP;

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x5

    invoke-static {v8, v3}, LX/0AqB;->A1Y(II)Z

    move-result v3

    invoke-virtual {v4, v2, v10, v9, v3}, LX/01TP;->A03(Landroid/content/Context;Ljava/util/ArrayList;IZ)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x3ac

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02nR;

    invoke-virtual {v3, v2, v7}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v3

    invoke-virtual {v3, v2, v5, v15}, LX/02nS;->A0A(Landroid/content/Context;LX/01TW;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v69

    goto/16 :goto_11

    :cond_4
    if-eqz v3, :cond_22

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v9, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v4

    :cond_5
    const/16 v3, 0x3ac

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02nR;

    invoke-virtual {v3, v2, v7}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v8

    const v3, -0x7f2c7c93

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x1834730f

    invoke-static {v14, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0WxF;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2, v3, v15}, LX/02nS;->A0B(Landroid/content/Context;LX/0WxF;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v69

    const v4, 0x7f134429

    iget-object v3, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v2, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v12}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p2 .. p2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v28

    iget-object v3, v1, LX/06ot;->A64:Ljava/lang/Integer;

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v40

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    invoke-virtual {v12}, LX/06oj;->A6u()Z

    move-result v46

    invoke-virtual/range {p2 .. p2}, LX/06oj;->A6u()Z

    move-result v47

    iget-object v10, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v10, LX/02fj;->A5F:Ljava/lang/Boolean;

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v49

    if-eqz v53, :cond_21

    iget-object v3, v1, LX/06ot;->A7N:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_5
    invoke-virtual {v12}, LX/06oj;->A0C()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v12}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v8, p1

    if-eq v4, v0, :cond_6

    invoke-static {v12}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v4, v0, :cond_6

    if-eqz v53, :cond_7

    :cond_6
    const/16 v50, 0x1

    if-nez p1, :cond_8

    :cond_7
    const/16 v50, 0x0

    :cond_8
    invoke-virtual {v12}, LX/06oj;->A6w()Z

    move-result v51

    iget-object v0, v1, LX/06ot;->A2E:LX/0Mam;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0Mam;->C1C()LX/00e7;

    move-result-object v0

    :goto_6
    sget-object v4, LX/00e7;->A04:LX/00e7;

    if-ne v0, v4, :cond_1e

    invoke-static {v12}, LX/00q4;->A00(LX/08lS;)LX/00r1;

    move-result-object v0

    invoke-static {v0}, LX/00r2;->A00(LX/00r1;)Ljava/lang/String;

    move-result-object v37

    :goto_7
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v43

    invoke-static {v2}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v44

    if-eqz v53, :cond_1d

    iget-object v0, v1, LX/06ot;->A6W:Ljava/lang/Long;

    const/16 v38, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-lez v0, :cond_9

    const v11, 0x7f135622

    sget-object v0, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v0, v2, v4, v5}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    :cond_9
    :goto_8
    iget-object v4, v10, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v54

    const/16 v39, 0x0

    if-eqz v53, :cond_a

    move-object/from16 v39, v18

    :cond_a
    new-instance v0, LX/0DOu;

    move/from16 v42, p9

    move/from16 v52, p15

    move-object/from16 v29, v9

    move-object/from16 v31, v3

    move/from16 v45, v6

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v54}, LX/0DOu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZZZZZZ)V

    move-object/from16 v52, v12

    move/from16 v27, p11

    move/from16 v28, p14

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v26, p2

    move/from16 v29, v53

    invoke-static/range {v23 .. v29}, LX/0gVn;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZZ)LX/0FO0;

    move-result-object v9

    iget v3, v0, LX/0DOu;->A01:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v41, p8, v3

    const v3, 0x42f3892e

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00q5;

    invoke-direct {v3, v4}, LX/00q5;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00q6;->A00(LX/00q5;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v52, p2

    :cond_b
    if-nez p13, :cond_1c

    iget-boolean v3, v0, LX/0DOu;->A0S:Z

    if-nez v3, :cond_1c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static/range {v52 .. v52}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v3

    const/16 v54, 0x0

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v4

    :goto_9
    sget-object v3, LX/00oQ;->A09:LX/00oQ;

    if-ne v4, v3, :cond_c

    invoke-static/range {v52 .. v52}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-eq v4, v3, :cond_c

    const v3, 0x7f060095

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v3, 0x7f06006a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v4, 0x7f060095

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v4, 0x7f06028f

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v16

    new-instance v5, Landroid/text/TextPaint;

    move/from16 v4, v21

    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iput v4, v5, Landroid/text/TextPaint;->density:F

    iput v3, v5, Landroid/text/TextPaint;->linkColor:I

    const v4, 0x7f07001f

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v4, 0x378

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, 0x7f07000e

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v51, LX/02oF;

    move-object/from16 v23, v51

    move-object/from16 v25, v5

    move-object/from16 v26, v54

    move/from16 v27, v4

    move/from16 v29, v41

    move/from16 v30, v6

    invoke-direct/range {v23 .. v30}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/16 v4, 0x3ab

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/010G;

    invoke-static/range {v52 .. v52}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v5

    if-eqz v5, :cond_2a

    const v4, -0x6473cb39

    invoke-static {v5, v14, v4, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v5, 0x8001

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v53, LX/00lZ;->A0K:LX/00lZ;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const v3, 0x7345a8b4

    invoke-static {v4, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v3, -0x61f8246f

    invoke-static {v4, v3, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v49

    sget-object v57, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v61, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v48, v2

    move-object/from16 v50, v7

    move-object/from16 v55, v54

    move-object/from16 v62, v54

    move-object/from16 v63, v15

    move-object/from16 v64, v54

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    invoke-static/range {v48 .. v68}, LX/010G;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/02oF;LX/06oj;LX/00lZ;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;LX/010G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/StaticLayout;

    move-result-object v54

    :cond_c
    :goto_a
    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v61

    invoke-static {v13}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v63

    invoke-static {v12}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v19

    iget-object v3, v1, LX/06ot;->A82:Ljava/lang/String;

    sget-object v1, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lW;

    if-nez v1, :cond_d

    sget-object v1, LX/00lW;->A05:LX/00lW;

    :cond_d
    if-eqz v61, :cond_29

    const v3, 0x4ef327cb    # 2.0397357E9f

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0QZ4;

    invoke-direct {v3, v4}, LX/0QZ4;-><init>(LX/08lS;)V

    move/from16 v4, p10

    invoke-static {v3, v4}, LX/0UcG;->A00(LX/0QZ4;I)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual/range {p2 .. p2}, LX/06oj;->A7F()Z

    :cond_e
    invoke-static/range {v63 .. v63}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v3, v9, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/075q;

    iget-object v4, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "media_post_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-ne v4, v3, :cond_10

    invoke-static {v7, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v10, LX/0efE;->A00:LX/0Gpm;

    sget-object v5, LX/0efE;->A01:[LX/0Ngz;

    invoke-static {v3, v10, v5, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v3

    if-nez v3, :cond_10

    iget v3, v0, LX/0DOu;->A04:I

    invoke-static {v7, v3}, LX/0fg7;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v7, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v9

    aget-object v5, v5, v6

    move-object/from16 v3, v20

    invoke-interface {v10, v9, v3, v5}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_10
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_16

    move-object v3, v0

    :goto_d
    sget-object v9, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v5, v19

    if-ne v5, v9, :cond_12

    if-eqz v8, :cond_14

    move-object/from16 v10, p3

    if-eqz p3, :cond_24

    new-instance v5, LX/0U6Z;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v5, LX/0U6Z;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v1, v5, LX/0U6Z;->A02:LX/00lW;

    new-instance v4, LX/0U6P;

    move/from16 v3, v21

    invoke-direct {v4, v2, v10, v3}, LX/0U6P;-><init>(Landroid/content/Context;LX/0jlu;Z)V

    iput-object v4, v5, LX/0U6Z;->A01:LX/0U6P;

    invoke-virtual {v4}, LX/0U6P;->Dco()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0U6Z;->A04:Ljava/lang/String;

    iput-object v9, v5, LX/0U6Z;->A03:Lcom/instagram/model/mediatype/ProductType;

    :cond_11
    :goto_e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    move-object/from16 v3, v18

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    if-eqz v8, :cond_14

    iget-boolean v5, v3, LX/0DOu;->A0P:Z

    if-eqz v5, :cond_14

    sget-object v66, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v58, 0x0

    new-instance v5, LX/0DYY;

    move-object/from16 v55, v5

    move-object/from16 v56, v2

    move-object/from16 v57, v8

    move-object/from16 v59, v58

    move-object/from16 v60, v7

    move-object/from16 v62, v3

    move-object/from16 v64, v1

    move-object/from16 v65, v19

    move-object/from16 v67, v58

    invoke-direct/range {v55 .. v67}, LX/0B2D;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DOu;Lcom/instagram/model/mediatype/MediaType;LX/00lW;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v10, 0x2b

    new-instance v9, LX/0C6X;

    move-object v11, v2

    move-object v12, v7

    move-object v13, v3

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v5, LX/0DYY;->A00:LX/0VUU;

    instance-of v4, v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v4, :cond_11

    iget-boolean v3, v3, LX/0DOu;->A0S:Z

    if-nez v3, :cond_13

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810a1d000139fcL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_13
    move-object v9, v8

    check-cast v9, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-static {v2}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v4

    new-instance v3, LX/0LVQ;

    invoke-direct {v3, v4}, LX/0LVQ;-><init>(F)V

    iput-object v3, v9, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    goto :goto_e

    :cond_14
    if-eqz v16, :cond_15

    sget-object v76, Lcom/instagram/model/mediatype/ProductType;->A0Q:Lcom/instagram/model/mediatype/ProductType;

    :goto_10
    new-instance v5, LX/0B2D;

    move-object/from16 v66, v5

    move-object/from16 v67, v2

    move-object/from16 v68, v8

    move-object/from16 v70, v54

    move-object/from16 v71, v7

    move-object/from16 v72, v61

    move-object/from16 v73, v3

    move-object/from16 v74, v63

    move-object/from16 v75, v1

    move-object/from16 p0, v4

    move-object/from16 p1, p6

    invoke-direct/range {v66 .. v78}, LX/0B2D;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DOu;Lcom/instagram/model/mediatype/MediaType;LX/00lW;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_f

    :cond_15
    move-object/from16 v76, v19

    goto :goto_10

    :cond_16
    const/16 v16, 0x0

    const/16 v32, 0x0

    iget-object v12, v0, LX/0DOu;->A0G:Ljava/lang/String;

    iget-object v11, v0, LX/0DOu;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0DOu;->A0H:Ljava/lang/String;

    iget-object v5, v0, LX/0DOu;->A0K:Ljava/lang/String;

    iget-object v3, v0, LX/0DOu;->A0J:Ljava/lang/String;

    move-object/from16 v29, v3

    iget v3, v0, LX/0DOu;->A04:I

    move/from16 v39, v3

    iget-object v3, v0, LX/0DOu;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v3

    iget-boolean v3, v0, LX/0DOu;->A0O:Z

    move/from16 v45, v3

    iget-boolean v3, v0, LX/0DOu;->A0M:Z

    move/from16 v46, v3

    iget-boolean v3, v0, LX/0DOu;->A0N:Z

    move/from16 v47, v3

    iget-boolean v3, v0, LX/0DOu;->A0T:Z

    move/from16 v48, v3

    iget-object v3, v0, LX/0DOu;->A0I:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v0, LX/0DOu;->A09:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v0, LX/0DOu;->A07:Ljava/lang/Long;

    move-object/from16 v24, v3

    iget-boolean v3, v0, LX/0DOu;->A0P:Z

    move/from16 v49, v3

    iget-boolean v3, v0, LX/0DOu;->A0Q:Z

    move/from16 v50, v3

    iget-object v3, v0, LX/0DOu;->A0E:Ljava/lang/String;

    move-object/from16 v36, v3

    iget v3, v0, LX/0DOu;->A05:I

    move/from16 v40, v3

    iget v3, v0, LX/0DOu;->A00:I

    move/from16 v41, v3

    iget v3, v0, LX/0DOu;->A01:I

    move/from16 v42, v3

    iget v3, v0, LX/0DOu;->A02:I

    move/from16 v43, v3

    iget v3, v0, LX/0DOu;->A03:I

    move/from16 v44, v3

    iget-boolean v3, v0, LX/0DOu;->A0R:Z

    move/from16 v51, v3

    iget-boolean v15, v0, LX/0DOu;->A0S:Z

    iget-object v14, v0, LX/0DOu;->A0F:Ljava/lang/String;

    iget-boolean v13, v0, LX/0DOu;->A0U:Z

    iget-object v10, v0, LX/0DOu;->A0L:Ljava/util/List;

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v21

    invoke-static {v3, v11, v9, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0DOu;

    move-object/from16 v22, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move/from16 v52, v15

    move/from16 v53, v13

    invoke-direct/range {v22 .. v53}, LX/0DOu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZZZZZZ)V

    goto/16 :goto_d

    :cond_17
    iget-object v4, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "media_event_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_18
    iget-object v4, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "media_simple_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_19
    iget-object v4, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "story-igtv-metadata-sticker-"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1a
    iget-object v4, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "story-reels-metadata-sticker-"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v4, v54

    goto/16 :goto_9

    :cond_1c
    const/16 v54, 0x0

    goto/16 :goto_a

    :cond_1d
    const/16 v38, 0x0

    goto/16 :goto_8

    :cond_1e
    const/16 v37, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_21
    iget-object v3, v1, LX/06ot;->A7t:Ljava/lang/String;

    goto/16 :goto_5

    :cond_22
    iget-object v3, v0, LX/02gl;->A08:LX/02fj;

    iget-object v9, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_23

    move-object v9, v4

    :cond_23
    const/16 v18, 0x0

    const/16 v69, 0x0

    :goto_11
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_24
    const-string v0, "IGTV share view model must be defined for autoplay"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v11, 0x0

    new-instance v3, LX/0KIw;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v7

    move-object/from16 v12, v18

    move v13, v6

    move v14, v6

    invoke-direct/range {v8 .. v14}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static/range {p2 .. p2}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_26

    new-instance v1, LX/0ZZH;

    invoke-direct {v1, v2, v3}, LX/0ZZH;-><init>(Landroid/content/Context;LX/0KIw;)V

    :goto_12
    invoke-virtual {v3, v1}, LX/0KIw;->A0B(LX/0Fv2;)V

    return-object v3

    :cond_26
    if-nez p12, :cond_27

    invoke-static/range {p2 .. p2}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0H:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_27

    return-object v3

    :cond_27
    new-instance v1, LX/0ZYv;

    move/from16 v0, v21

    invoke-direct {v1, v2, v3, v0}, LX/0ZYv;-><init>(Landroid/content/Context;LX/0KIw;I)V

    goto :goto_12

    :cond_28
    const/16 v0, 0x790

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)LX/0KIw;
    .locals 15

    const/4 v2, 0x1

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-virtual {v10}, LX/06oj;->A6w()Z

    move-result v0

    move/from16 v3, p7

    if-eqz v0, :cond_0

    invoke-static {v10, v3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v11, v10

    :cond_1
    invoke-static {v11}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    const/4 v7, 0x1

    invoke-static {v11}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v5, v0, LX/00wD;->A01:I

    :goto_0
    invoke-static {v11}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v4, v0, LX/00wD;->A00:I

    :cond_2
    :goto_1
    if-lt v5, v2, :cond_b

    if-lt v4, v2, :cond_a

    invoke-static {v10}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0AVE;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v6

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_3
    :goto_2
    move-object v6, p0

    invoke-static {p0}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v14

    int-to-float v1, v14

    int-to-float v0, v5

    div-float/2addr v1, v0

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result p0

    if-eqz v7, :cond_4

    invoke-static {v6}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    new-instance v9, LX/0jlu;

    invoke-direct {v9, v8, v11, v1, v0}, LX/0jlu;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;II)V

    :goto_3
    move-object/from16 v7, p1

    move-object/from16 v12, p5

    move/from16 p2, p8

    move/from16 p3, p9

    move/from16 p4, p10

    move/from16 p5, p11

    move/from16 p6, p12

    move/from16 p1, v3

    invoke-static/range {v6 .. v21}, LX/0gVn;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0jlu;LX/06oj;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)LX/0KIw;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v11}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, -0x1

    :goto_4
    const/4 v0, 0x5

    const v2, 0x3f4ccccd    # 0.8f

    if-ne v1, v0, :cond_3

    if-eqz v6, :cond_3

    const v2, 0x3f6b851f    # 0.92f

    goto :goto_2

    :cond_6
    sget-object v0, LX/0eMt;->$redex_init_class:LX/0eMt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const v2, 0x3f2b851f    # 0.67f

    if-eq v1, v0, :cond_3

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5z:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_8
    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v4

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    if-eqz v7, :cond_8

    goto/16 :goto_0

    :cond_a
    const-string v0, "Media height must be greater than zero"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Media width must be greater than zero"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZZ)LX/0FO0;
    .locals 16

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object/from16 v3, p3

    invoke-static {v3}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v4, p1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116f200007c02L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    invoke-static {v3}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v5, p2

    invoke-static {v5}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v4, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0efE;->A00:LX/0Gpm;

    sget-object v0, LX/0efE;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A64:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0fg7;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    invoke-virtual {v5}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lcom/instagram/user/model/UpcomingEvent;->DUL()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_14

    invoke-interface {v11}, Lcom/instagram/user/model/UpcomingEvent;->Bot()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v11}, LX/0L8C;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0FUu;

    move-result-object v0

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v8

    invoke-static {v11}, LX/0mUe;->A02(Lcom/instagram/user/model/UpcomingEvent;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_13

    cmp-long v0, v6, v4

    :goto_1
    const/4 v8, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5z:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v5

    iget-object v0, v1, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v3}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, -0x1

    :goto_2
    const/4 v0, 0x5

    const p0, 0x3f4ccccd    # 0.8f

    if-ne v1, v0, :cond_7

    if-eqz p6, :cond_7

    const p0, 0x3f6b851f    # 0.92f

    :cond_7
    if-nez p4, :cond_8

    const/4 v7, 0x0

    if-eqz v12, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    if-nez v14, :cond_a

    if-nez v13, :cond_a

    invoke-virtual {v3}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    if-eqz p5, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    sget-object v0, LX/0FO0;->A1G:LX/0FO0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v15, :cond_d

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    int-to-float v14, v5

    int-to-float v15, v4

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    const/16 v0, 0x9

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0IEn;->A0y:LX/0IEn;

    new-instance v0, LX/0FO0;

    invoke-direct {v0, v1, v2, v3}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_d
    if-eqz v14, :cond_e

    const-string v0, "story-igtv-metadata-sticker-"

    :goto_6
    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_e
    if-eqz v13, :cond_f

    const-string v0, "story-reels-metadata-sticker-"

    goto :goto_6

    :cond_f
    const-string v0, "media_simple_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    int-to-float v14, v5

    int-to-float v15, v4

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v4

    const-string v0, "media_post_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v1

    if-eqz v8, :cond_10

    const-string v0, "media_event_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v6, :cond_c

    if-eqz v7, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    sget-object v0, LX/0eMt;->$redex_init_class:LX/0eMt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const p0, 0x3f2b851f    # 0.67f

    if-eq v1, v0, :cond_7

    goto/16 :goto_2

    :cond_13
    cmp-long v0, v8, v4

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static A03(LX/00ld;LX/08lS;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 11

    const/4 v3, 0x0

    const v0, 0x36bc50b0

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eMt;->$redex_init_class:LX/0eMt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    sget-object v9, LX/0bxZ;->A0A:LX/0bxZ;

    :goto_0
    move-object v7, p3

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81085b00072e85L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p2

    move-object v2, p4

    move/from16 p2, p5

    move/from16 p3, p6

    move/from16 p6, p7

    move/from16 v4, p8

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0oxY;

    invoke-direct {v0, p4, p2, v1, v4}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    const/4 v5, 0x0

    new-instance v1, LX/0ifo;

    move-object v2, v6

    move-object v3, v7

    move-object v4, v9

    move-object v6, v0

    move v7, p2

    move v8, p3

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, LX/0ifo;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0bxZ;LX/0NAF;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v1, p0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v9, LX/0bxZ;->A0D:LX/0bxZ;

    goto :goto_0

    :cond_1
    sget-object v9, LX/0bxZ;->A04:LX/0bxZ;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v8, LX/0LVQ;

    invoke-direct {v8, p1}, LX/0LVQ;-><init>(F)V

    sget-object v10, LX/0bxU;->A06:LX/0bxU;

    const/4 p4, -0x1

    const/high16 p5, -0x80000000

    new-instance v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 p8, v3

    move/from16 p7, v3

    invoke-direct/range {v5 .. v19}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0B:Z

    if-eqz v4, :cond_3

    int-to-float v1, p2

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    new-instance v0, LX/0LVQ;

    invoke-direct {v0, v1}, LX/0LVQ;-><init>(F)V

    iput-object v0, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    :cond_3
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

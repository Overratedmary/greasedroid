.class public final LX/0RXe;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/1AAq;

.field public A04:LX/0aCQ;

.field public A05:LX/08PV;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 69

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsMidcardV2MegaCardComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, -0x1829fc9d

    invoke-virtual {v0, v1, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v5, 0x19

    new-instance v1, LX/0qgr;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v5}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x1829fc9c

    invoke-virtual {v0, v1, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v15, [Ljava/lang/Object;

    const/16 v1, 0x122

    invoke-static {v0, v3, v1}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0WeJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v28 .. v28}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v9

    const-string v1, "android_purge_26_q3_ClipsMidcardV2MegaCardComponent_updateActiveVideo"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0RXe;->A0B:Z

    if-nez v1, :cond_3

    iget-object v1, v2, LX/0RXe;->A04:LX/0aCQ;

    iget-object v3, v1, LX/0aCQ;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_7

    invoke-static {v3, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v6, v2, LX/0RXe;->A05:LX/08PV;

    if-eqz v6, :cond_7

    iget-object v4, v2, LX/0RXe;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_updateActiveMedia"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v7, 0x728a5c08

    invoke-static {v3, v7}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v7, LX/0PG2;

    invoke-direct {v7, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v6, LX/08PV;->A0A:LX/021X;

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08PV;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x5b911f20    # -5.17985E-17f

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_0

    move-object v3, v7

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    sget-object v11, LX/0WSi;->A03:LX/0WSi;

    const v1, -0x244673de

    invoke-interface {v3, v11, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_7

    const/16 v1, 0x20d

    invoke-static {v8, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v9, v6, LX/08PV;->A05:LX/0Mar;

    iget-object v3, v6, LX/08PV;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NdY;->A04:LX/0NdY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLumenMidcardImpression"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v3, "ig_lumen_midcard_impression"

    iget-object v1, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v1, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v14}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v10, LX/0H4f;

    invoke-direct {v10}, LX/01a1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "signal"

    invoke-virtual {v10, v1, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v8, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    new-instance v7, LX/0PG1;

    invoke-direct {v7, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v3, v7

    invoke-interface {v8, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0RXe;->A04:LX/0aCQ;

    iget v1, v1, LX/0aCQ;->A00:I

    if-ge v9, v1, :cond_7

    iget-object v4, v2, LX/0RXe;->A05:LX/08PV;

    if-eqz v4, :cond_7

    const-string v1, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_updateActiveMediaComposition"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/08PV;->A08:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v4, LX/08PV;->A09:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v1, "media_ig_id"

    invoke-interface {v6, v1, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v1, "signal"

    invoke-interface {v6, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2b3

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v9}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const-string v1, "layout"

    invoke-interface {v6, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2b2

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_7
    :goto_2
    iget-object v1, v2, LX/0RXe;->A06:Ljava/lang/String;

    move-object/from16 v54, v1

    sget-object v3, LX/0i70;->A07:LX/0i70;

    invoke-static {v3, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    sget-object v3, LX/0i70;->A05:LX/0i70;

    invoke-static {v3, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v26, :cond_8

    const/16 v25, 0x0

    if-eqz v8, :cond_9

    :cond_8
    const/16 v25, 0x1

    :cond_9
    iget-object v1, v2, LX/0RXe;->A04:LX/0aCQ;

    iget-object v4, v1, LX/0aCQ;->A03:LX/0cax;

    instance-of v3, v4, LX/0Pgm;

    if-eqz v3, :cond_a

    check-cast v4, LX/0Pgm;

    if-eqz v4, :cond_a

    iget-object v3, v4, LX/0Pgm;->A02:Ljava/lang/String;

    move-object/from16 v24, v3

    if-nez v3, :cond_b

    :cond_a
    const-string v24, ""

    :cond_b
    const/16 v3, 0x78

    if-eqz v8, :cond_c

    const/16 v3, 0x42

    :cond_c
    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v6

    const/16 v18, 0x32

    if-eqz v8, :cond_17

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v3

    :goto_3
    sget-object v49, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v5, v14}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    if-nez v26, :cond_f

    invoke-static/range {v28 .. v28}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v10

    iget-object v9, v2, LX/0RXe;->A04:LX/0aCQ;

    iget-object v8, v9, LX/0aCQ;->A07:Ljava/util/List;

    if-eqz v8, :cond_d

    invoke-static {v8, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v13, :cond_e

    :cond_d
    iget-object v13, v9, LX/0aCQ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_e
    if-eqz v13, :cond_f

    iget-object v12, v2, LX/0RXe;->A01:LX/0C6e;

    const/4 v11, 0x1

    const/16 v26, 0x0

    const v8, 0x7f0600ad

    invoke-static {v0, v8}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v8, 0x7f0600a9

    invoke-static {v0, v8}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v9

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    filled-new-array {v10, v8}, [Landroid/graphics/drawable/ColorDrawable;

    move-result-object v9

    new-instance v8, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v8, v9}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 v9, 0xc8

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    invoke-static {v8, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v12, v13}, LX/0BRb;->A0x(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)LX/0RKJ;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v5, v14}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v9

    const v8, 0x7f07006a

    invoke-static {v0, v8}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v8

    int-to-float v10, v8

    iget v8, v2, LX/0RXe;->A00:F

    add-float/2addr v10, v8

    float-to-int v8, v10

    invoke-static {v8}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v9, v8}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v9, v1, LX/0aCQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_10

    move/from16 v8, v18

    invoke-static {v5, v8}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v2, LX/0RXe;->A01:LX/0C6e;

    invoke-static {v5, v6, v7, v3, v4}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v33

    sget-object v32, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v42, 0x3

    new-instance v3, LX/06N5;

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move/from16 v43, v15

    move/from16 v44, v15

    invoke-direct/range {v29 .. v44}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v44, v4

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v8

    move/from16 v52, v15

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v9, v1, LX/0aCQ;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0aCQ;->A05:Ljava/lang/String;

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v13, v3, v4, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v16

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v10

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v44

    if-eqz v25, :cond_16

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v37

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v33

    :goto_4
    sget-object v7, LX/01jU;->A08:LX/01jU;

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v48, v4

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v7, v6}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v30

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v35

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v36

    move-object v6, v13

    const v42, 0x7f04074f

    const v43, 0x7f04087a

    new-instance v4, LX/0SNZ;

    move-object/from16 v29, v4

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move/from16 v41, v40

    move/from16 v46, v15

    move/from16 v47, v15

    invoke-direct/range {v29 .. v47}, LX/0SNZ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_15

    sget-object v34, LX/01Uf;->A05:LX/01Uf;

    if-eqz v8, :cond_14

    const/16 v4, 0x1e

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v6

    :goto_5
    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    :goto_6
    invoke-static {v5, v6}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v14}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v4, v13, v3, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v8, v2, LX/0RXe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0RXe;->A01:LX/0C6e;

    move-object/from16 v31, v3

    iget-object v9, v1, LX/0aCQ;->A04:LX/0Uwz;

    iget-object v7, v2, LX/0RXe;->A03:LX/1AAq;

    iget-object v6, v2, LX/0RXe;->A07:Ljava/util/HashMap;

    iget-object v4, v2, LX/0RXe;->A08:Ljava/util/List;

    iget-object v1, v2, LX/0RXe;->A09:Ljava/util/List;

    move-object/from16 v30, v1

    const v1, 0x7f0700f7

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v19

    const v10, 0x7f0700f6

    invoke-static {v0, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v17

    const/16 v12, 0x1b

    new-instance v11, LX/0baf;

    move-object/from16 v3, v28

    move-object/from16 v1, v27

    invoke-direct {v11, v3, v1, v12}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v16

    invoke-static {v5, v14}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v1, v12}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    if-eqz v25, :cond_13

    const/16 v0, 0x226

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :goto_7
    invoke-static {v3, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v7, v6, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v1, 0xd

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SsZ;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v8, v3, LX/0SsZ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0SsZ;->A04:LX/0C6e;

    iput-object v9, v3, LX/0SsZ;->A07:LX/0Uwz;

    iput-object v7, v3, LX/0SsZ;->A06:LX/1AAq;

    iput-object v6, v3, LX/0SsZ;->A0A:Ljava/util/HashMap;

    iput-object v4, v3, LX/0SsZ;->A0B:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0SsZ;->A0C:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0SsZ;->A08:LX/0WeJ;

    move-wide/from16 v0, v19

    iput-wide v0, v3, LX/0SsZ;->A02:J

    move-wide/from16 v0, v17

    iput-wide v0, v3, LX/0SsZ;->A01:J

    iput-object v11, v3, LX/0SsZ;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    iput v0, v3, LX/0SsZ;->A00:I

    iput-object v10, v3, LX/0SsZ;->A03:LX/00iC;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/0SsZ;->A09:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_12

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v26, :cond_11

    const-string v24, "Shop now"

    :cond_11
    invoke-static/range {v24 .. v24}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    const v7, 0x7f081a3c

    invoke-static/range {v48 .. v48}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v8

    const v9, 0x7f070021

    invoke-static {v5, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    iget-object v5, v2, LX/0RXe;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x3c0

    new-instance v3, LX/0SJH;

    move v10, v15

    invoke-direct/range {v3 .. v11}, LX/0SJH;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIII)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v44, v1

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v0

    move/from16 v52, v15

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v1, LX/01Fk;

    move-object/from16 v28, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v49

    move-object/from16 v35, v0

    move/from16 v36, v15

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v52, v1

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v49

    move-object/from16 v58, v13

    move-object/from16 v59, v0

    move/from16 v60, v15

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/01Fk;

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v49

    move-object/from16 v66, v13

    move-object/from16 v67, v0

    move/from16 v68, v15

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v60

    :cond_13
    invoke-static {v0, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    goto/16 :goto_7

    :cond_14
    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v6

    goto/16 :goto_5

    :cond_15
    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    goto/16 :goto_6

    :cond_16
    const/16 v37, 0x0

    const/16 v33, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v3

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

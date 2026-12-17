.class public final LX/0RTJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0a8L;

.field public A06:LX/07SU;

.field public A07:Ljava/lang/Boolean;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0RTJ;->A05:LX/0a8L;

    iget-object v4, v8, LX/0a8L;->A00:LX/04Ic;

    iget-object v7, v8, LX/0a8L;->A01:LX/09QR;

    sget-object v1, LX/0Fcj;->A00:LX/0Fcq;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Fcj;

    const/4 v15, 0x0

    if-nez v11, :cond_0

    return-object v15

    :cond_0
    iget-object v10, v7, LX/09QR;->A0J:LX/00I0;

    invoke-virtual {v4}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v6

    const v1, -0x69d31fe4

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v9, v5, LX/0RTJ;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    iget-object v1, v5, LX/0RTJ;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x1

    filled-new-array {v4, v11, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v23, 0xf

    new-instance v1, LX/0VYH;

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v27}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Rl;

    goto :goto_1

    :cond_1
    move-object v2, v15

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/00r0;->A09()V

    if-nez v6, :cond_2

    return-object v15

    :cond_2
    iget-boolean v2, v6, LX/01Rl;->A06:Z

    const v1, -0x69d31fe3

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x2d

    new-instance v1, LX/0C5R;

    invoke-direct {v1, v11, v3, v5, v6}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v12}, LX/0BQa;->A0I(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x69d31fe2

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v15

    move-object v1, v15

    goto :goto_3

    :goto_2
    :try_start_2
    iget-boolean v1, v10, LX/00I0;->A3B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    filled-new-array {v6, v10, v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v23, 0x4

    new-instance v1, LX/0S1p;

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, LX/0S1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04x2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x69d31fe1

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0xb

    new-instance v1, LX/0A5c;

    invoke-direct {v1, v10, v11}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v12}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-boolean v1, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    if-nez v1, :cond_9

    if-nez v2, :cond_9

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x64

    invoke-static {v10, v1}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v2, v1, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v1, 0x65

    invoke-static {v10, v1}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    invoke-static {v2, v1, v9, v9}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v9

    :goto_4
    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v13

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v1, v11

    invoke-static {v13, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    new-instance v16, LX/01e8;

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v16 .. v23}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    iget-object v11, v3, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v11}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/017g;->A02(Landroid/content/res/Resources;)I

    move-result v2

    const v1, 0x7f070041

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v12, v1, 0x2

    iget-object v1, v11, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/017g;->A01(Landroid/content/Context;)I

    move-result v11

    iget-object v1, v5, LX/0RTJ;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    iget v8, v5, LX/0RTJ;->A01:I

    invoke-virtual {v10}, LX/04x2;->A02()I

    move-result v13

    add-int/2addr v13, v12

    if-eqz v1, :cond_7

    int-to-float v11, v11

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v11, v1}, LX/021Q;->A08(FF)I

    move-result v12

    :goto_6
    const/4 v14, 0x1

    sub-int v1, v2, v8

    if-lt v12, v1, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-eqz v14, :cond_6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v8, v1}, LX/04x2;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v14, :cond_5

    move v11, v12

    :cond_5
    int-to-float v8, v11

    int-to-float v2, v2

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v2, v1

    cmpg-float v1, v8, v2

    if-gtz v1, :cond_a

    return-object v15

    :cond_6
    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto :goto_6

    :cond_8
    iget-boolean v1, v8, LX/0a8L;->A02:Z

    goto :goto_5

    :cond_9
    move-object v9, v15

    goto/16 :goto_4

    :cond_a
    iget-object v8, v5, LX/0RTJ;->A02:LX/00iC;

    int-to-long v1, v11

    invoke-static {v8, v1, v2}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v2, 0x8

    new-instance v1, LX/0CXC;

    invoke-direct {v1, v5, v2}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const/16 v2, 0xe

    new-instance v1, LX/0bae;

    invoke-direct {v1, v3, v5, v2}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v18, 0xc

    new-instance v1, LX/0T6f;

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const v4, 0x7f1318cf

    iget-object v2, v6, LX/01Rl;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/01Rl;->A04:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object/from16 v9, v19

    move-object v10, v15

    move-object v11, v15

    move-object v12, v1

    move v13, v0

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

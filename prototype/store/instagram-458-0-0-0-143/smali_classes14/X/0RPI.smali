.class public final LX/0RPI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0a8P;

.field public A04:LX/07SU;

.field public A05:Ljava/lang/Boolean;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_OrganicMusicAttributionComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0RPI;->A03:LX/0a8P;

    iget-object v5, v8, LX/0a8P;->A00:LX/04Ic;

    iget-object v7, v8, LX/0a8P;->A01:LX/09QR;

    sget-object v0, LX/0Fcj;->A00:LX/0Fcq;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Fcj;

    const/4 v9, 0x0

    if-nez v12, :cond_0

    return-object v9

    :cond_0
    iget-object v10, v7, LX/09QR;->A0J:LX/00I0;

    invoke-virtual {v5}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v3

    const v0, -0x228547e3

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v11, v6, LX/0RPI;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    iget-object v0, v6, LX/0RPI;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v20, 0x1

    filled-new-array {v5, v12, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x10

    new-instance v0, LX/0VYH;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v27}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Rl;

    goto :goto_1

    :cond_1
    move-object v1, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, LX/00r0;->A09()V

    if-nez v3, :cond_2

    return-object v9

    :cond_2
    iget-boolean v1, v3, LX/01Rl;->A06:Z

    const v0, -0x228547e2

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x2f

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v12, v4, v6, v3}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v13}, LX/0BQa;->A0I(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x228547e1    # -1.129139E18f

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v9

    move-object v0, v9

    goto :goto_3

    :goto_2
    :try_start_2
    iget-boolean v0, v10, LX/00I0;->A3B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    filled-new-array {v3, v10, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v13, 0x24

    new-instance v0, LX/0UYF;

    move-object v12, v0

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04x2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x228547e0

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0xf

    new-instance v0, LX/0A5c;

    invoke-direct {v0, v10, v12}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v13}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x69

    invoke-static {v10, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v10, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-static {v1, v0, v9, v9}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v9

    :cond_4
    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v13

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v13, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    const/4 v14, 0x0

    const/4 v13, 0x0

    new-instance v15, LX/01e8;

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/017g;->A02(Landroid/content/res/Resources;)I

    move-result v12

    iget-boolean v9, v8, LX/0a8P;->A04:Z

    if-nez v9, :cond_5

    const v1, 0x7f070041

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v13, v1, 0x2

    :cond_5
    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/017g;->A01(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v6, LX/0RPI;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v10}, LX/04x2;->A02()I

    move-result v8

    add-int/2addr v8, v13

    if-eqz v0, :cond_7

    int-to-float v1, v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, LX/04x2;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-nez v13, :cond_6

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_6
    iget-object v8, v6, LX/0RPI;->A00:LX/00iC;

    int-to-long v0, v1

    invoke-static {v8, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v0, LX/0bku;

    invoke-direct {v0, v6, v1}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const/16 v1, 0x11

    new-instance v0, LX/0bae;

    invoke-direct {v0, v4, v6, v1}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0T6f;

    move-object/from16 v22, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const v5, 0x7f1318cf

    iget-object v1, v3, LX/01Rl;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/01Rl;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v9}, LX/0CVF;->A03(LX/0E9r;Z)LX/00iC;

    move-result-object v13

    invoke-static {v15}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v2

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object/from16 v10, v18

    move-object v11, v14

    move-object v12, v14

    move-object v13, v0

    move v14, v2

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_7
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v13, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_5

    :cond_8
    iget-boolean v0, v8, LX/0a8P;->A03:Z

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method

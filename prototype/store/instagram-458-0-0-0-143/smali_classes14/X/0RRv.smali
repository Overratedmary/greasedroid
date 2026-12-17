.class public final LX/0RRv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/04Ic;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/00I0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0RRv;->A03:LX/00I0;

    iget-object v1, v8, LX/00I0;->A1O:LX/0CHn;

    sget-object v0, LX/0CHn;->A06:LX/0CHn;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v8, LX/00I0;->A3x:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v6, LX/0RRv;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/0RRv;->A01:LX/04Ic;

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0QVp;->A00:LX/0Zc6;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xaf

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v12

    :cond_5
    const v0, 0xe75605d

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x78

    new-instance v1, LX/0C26;

    invoke-direct {v1, v6, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v5, v8, v1, v0, v2}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0RRv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_8

    const v11, 0x7f0814ab

    const v3, 0x7f134b97    # 1.95789E38f

    :cond_6
    :goto_0
    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v12, v12, v10, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    const-string v9, "android.widget.Button"

    invoke-static {v0, v9}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v17

    invoke-static {v5, v11}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    new-instance v13, LX/01e8;

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v12, v10, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x255

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v7

    const/16 v1, 0x27

    new-instance v0, LX/0VTW;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v6, LX/0RRv;->A06:Z

    if-eqz v0, :cond_7

    const v0, 0x7f080558

    invoke-static {v8, v5, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    invoke-static {v5}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v4

    const v0, 0x7f070027

    invoke-static {v5, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    :goto_1
    const-string v0, "clips_attribution_audio_control_component"

    invoke-static {v4, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v13}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v15, v1

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :cond_7
    invoke-static {v5}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v4

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const v11, 0x7f0814b0

    if-eqz v0, :cond_9

    const v11, 0x7f0814a9

    :cond_9
    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const v3, 0x7f134b98

    if-eqz v0, :cond_6

    const v3, 0x7f134b99

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method

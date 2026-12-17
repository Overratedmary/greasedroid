.class public abstract LX/0bc8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 11

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v10, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const v3, -0x800001

    const v2, -0x800001

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jF3;

    iget v6, v7, LX/0jF3;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v9, v6, v0

    iget-object v0, v7, LX/0jF3;->A07:LX/0VwY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const v0, 0x3feb851f    # 1.84f

    mul-float/2addr v0, v6

    goto :goto_0

    :pswitch_2
    const v0, 0x3be56042    # 0.007f

    goto :goto_0

    :pswitch_3
    const v0, 0x3c449ba6    # 0.012f

    goto :goto_0

    :pswitch_4
    const v0, 0x3c9374bc    # 0.018f

    :goto_0
    :pswitch_5
    add-float/2addr v9, v0

    iget-object v0, v7, LX/0jF3;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YM9;

    iget v0, v1, LX/0YM9;->A00:F

    add-float/2addr v7, v0

    iget v0, v1, LX/0YM9;->A01:F

    add-float/2addr v6, v0

    sub-float v1, v7, v9

    cmpl-float v0, v5, v1

    if-lez v0, :cond_1

    move v5, v1

    :cond_1
    add-float v1, v7, v9

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    move v3, v1

    :cond_2
    sub-float v1, v6, v9

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    move v4, v1

    :cond_3
    add-float v1, v6, v9

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    move v2, v1

    :cond_4
    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    if-eqz v10, :cond_6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_6
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0RUQ;LX/0FoY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZ)LX/05oH;
    .locals 11

    const-string v6, "buildVideoTrackCompositionForGif having invalid time range. start:"

    const-string v1, "buildVideoTrackCompositionForGif"

    const v0, 0x16846819

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-eqz p4, :cond_d

    :try_start_0
    invoke-static {p4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-lez v2, :cond_d

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    :goto_1
    invoke-static {v0, v1, v2, v3}, LX/05oB;->A04(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v6, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end:"

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x14163cbd

    goto/16 :goto_a

    :cond_2
    if-eqz p5, :cond_4

    invoke-static/range {p5 .. p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v5}, LX/0Fpu;->A02(Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6

    iget v5, p0, LX/0RUQ;->A00:F

    move/from16 v8, p7

    invoke-static {v6, v7, v8, v5}, LX/0Yxf;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0RUQ;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, p0

    :cond_5
    const/4 v5, 0x1

    iput-boolean v5, v10, LX/0RUQ;->A0A:Z

    sget-object v5, LX/05nj;->A06:LX/05nj;

    if-eqz p1, :cond_6

    iget-object v4, p1, LX/0FoY;->A0H:Ljava/lang/String;

    :cond_6
    move/from16 p0, p8

    invoke-static {p0, v4}, LX/0RVL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v4, v9, v0, v1}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v7

    invoke-static {p4}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v8

    sub-long v4, v2, v0

    invoke-virtual {v9, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v5

    if-nez p9, :cond_9

    const/4 p3, 0x0

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move-object p2, p3

    goto :goto_4

    :goto_3
    iget-object p2, p1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_4
    instance-of v4, p2, LX/0KIw;

    if-eqz v4, :cond_b

    check-cast p2, LX/0KIw;

    if-eqz p2, :cond_b

    iget-object p2, p2, LX/0KIw;->A03:LX/0LgC;

    :goto_5
    instance-of v4, p2, LX/0GLL;

    if-eqz v4, :cond_8

    check-cast p2, LX/0GLL;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v4

    invoke-virtual {v4}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object p3

    :cond_8
    invoke-static {p4}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "webp"

    if-eqz p2, :cond_a

    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, LX/0IEn;->A0h:LX/0IEn;

    if-ne p3, v4, :cond_a

    :cond_9
    iput-wide v5, v8, LX/05oD;->A02:J

    sget-object v5, LX/05oE;->A02:LX/05oE;

    iget-object v4, v8, LX/05oD;->A05:LX/05oF;

    iput-object v5, v4, LX/05oF;->A01:LX/05oE;

    :goto_6
    invoke-static {v7, v8}, LX/0C37;->A1P(LX/05oH;LX/05oD;)V

    invoke-static {v9, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    goto :goto_7

    :cond_a
    iput-wide v5, v8, LX/05oD;->A02:J

    goto :goto_6

    :cond_b
    move-object p2, p3

    goto :goto_5

    :goto_7
    if-eqz p1, :cond_c

    goto :goto_8

    :cond_c
    const-string v0, "gif_layout_effect_"

    invoke-static {v0, p0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_8
    iget-object v1, p1, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v2, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3a17bbf1

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v7

    :catchall_0
    move-exception v1

    const v0, -0xf3d6979

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_d
    const v0, -0x64a9f47e

    :goto_a
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05oM;Lcom/instagram/common/session/UserSession;LX/0fDA;LX/03XH;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/functions/Function1;FII)V
    .locals 48

    move/from16 v10, p9

    const-string v6, "addDrawableTrack failed to serialize drawable. drawable type: "

    const-string v7, "addDrawableTrack drawable having invalid time range. start:"

    const/4 v9, 0x0

    const-string v1, "addDrawableTrack"

    const v0, 0x2b61f63a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v29, p1

    move-object/from16 v0, v29

    instance-of v0, v0, LX/0FoY;

    if-eqz v0, :cond_4b

    move-object/from16 v33, v29

    check-cast v33, LX/0FoY;

    if-eqz v33, :cond_4b

    move-object/from16 v0, v33

    iget v0, v0, LX/0FoY;->A02:I

    int-to-long v0, v0

    move-object/from16 v2, v33

    iget v2, v2, LX/0FoY;->A01:I

    int-to-long v2, v2

    move/from16 v4, p11

    int-to-long v4, v4

    cmp-long v8, v2, v4

    if-lez v8, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-static {v0, v1, v2, v3}, LX/05oB;->A04(JJ)Z

    move-result v5

    move-object/from16 v4, p8

    if-nez v5, :cond_1

    invoke-virtual/range {v33 .. v33}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v5

    invoke-static {v7, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", drawable type: "

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5d84b246

    goto/16 :goto_24

    :cond_1
    invoke-static/range {v33 .. v33}, LX/0Bl5;->A00(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v8

    if-nez v8, :cond_2

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v33 .. v33}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v2

    invoke-static {v6, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timed drawable type: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_2
    new-instance v18, LX/0ceS;

    move-object/from16 v4, v18

    invoke-direct {v4, v8}, LX/0ceS;-><init>(LX/0QJh;)V

    instance-of v6, v8, LX/06RJ;

    if-eqz v6, :cond_3

    move-object v4, v8

    check-cast v4, LX/06RJ;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v7

    :goto_0
    instance-of v4, v7, LX/0nWY;

    if-eqz v4, :cond_4

    check-cast v7, LX/0nWY;

    if-eqz v7, :cond_4

    iget-object v4, v7, LX/0nWY;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_3
    move-object v7, v8

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_5

    check-cast v8, LX/06RJ;

    if-eqz v8, :cond_5

    iget-object v4, v8, LX/06RJ;->A02:LX/03XC;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/03XC;->A01()LX/0QJh;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v5

    :cond_5
    sget-object v4, LX/0KHQ;->A17:LX/0KHQ;

    move-object/from16 p9, p3

    if-eq v5, v4, :cond_6

    sget-object v4, LX/0KHQ;->A0V:LX/0KHQ;

    if-eq v5, v4, :cond_6

    sget-object v4, LX/0KHQ;->A14:LX/0KHQ;

    if-eq v5, v4, :cond_6

    sget-object v4, LX/0KHQ;->A12:LX/0KHQ;

    if-eq v5, v4, :cond_6

    sget-object v4, LX/0KHQ;->A0C:LX/0KHQ;

    if-ne v5, v4, :cond_8

    :cond_6
    if-eqz p6, :cond_7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_7
    move-object/from16 v4, p9

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8108e1008d330fL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    :goto_2
    const/16 v43, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/16 v43, 0x0

    :cond_9
    sget-object v34, LX/0FNi;->A00:LX/0FNi;

    move-object/from16 v4, v33

    iget-object v8, v4, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    move-object/from16 v4, v34

    invoke-virtual {v4, v8}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v41

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->hashCode()I

    move-result v40

    const/16 v23, 0x0

    const/16 v19, 0x0

    new-instance v4, LX/06RO;

    move-object/from16 v35, v4

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v18

    move-object/from16 v39, v23

    move/from16 v42, v9

    move/from16 v44, v9

    invoke-direct/range {v35 .. v44}, LX/06RO;-><init>(Landroid/graphics/drawable/Drawable;LX/0YEQ;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v11, LX/05oD;

    invoke-direct {v11, v4}, LX/05oD;-><init>(LX/06RO;)V

    sget-object v26, LX/05oE;->A03:LX/05oE;

    iget-object v5, v11, LX/05oD;->A05:LX/05oF;

    move-object/from16 v4, v26

    iput-object v4, v5, LX/05oF;->A01:LX/05oE;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v16, v2, v0

    move-wide/from16 v4, v16

    invoke-static {v11, v6, v4, v5}, LX/0C37;->A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v11}, LX/05oD;->A00()LX/05oG;

    move-result-object v22

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    if-eqz p4, :cond_a

    const-class v5, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v4, v13, LX/0fDA;->A06:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v5, v4}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_3
    iget-object v5, v13, LX/0fDA;->A03:LX/08Lu;

    if-eqz v5, :cond_c

    iget v14, v5, LX/08Lu;->A00:F

    goto :goto_5

    :cond_a
    if-eqz p5, :cond_b

    iget-object v4, v12, LX/03XH;->A0F:Ljava/util/List;

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    if-eqz p4, :cond_c

    goto :goto_3

    :cond_c
    if-eqz p5, :cond_d

    iget-object v5, v12, LX/03XH;->A0G:Ljava/util/Set;

    invoke-static {v5}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03XG;

    if-eqz v5, :cond_d

    iget v14, v5, LX/03XG;->A00:F

    goto :goto_5

    :cond_d
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_5
    if-eqz v4, :cond_18

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v4}, LX/0Fpu;->A02(Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    instance-of v4, v8, LX/0kAL;

    if-eqz v4, :cond_f

    move-object/from16 v21, v8

    check-cast v21, LX/0kAL;

    if-nez v21, :cond_10

    :cond_f
    sget-object v5, LX/0bBX;->A00:LX/0bBX;

    move-object/from16 v4, v33

    iget-object v4, v4, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0bBX;->A00(Ljava/lang/String;)LX/0edw;

    move-result-object v21

    :cond_10
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v4}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v15

    if-eqz v21, :cond_12

    invoke-interface/range {v21 .. v21}, LX/0kAL;->Dw0()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v15, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_8
    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment;

    if-eqz p4, :cond_14

    iget-object v4, v13, LX/0fDA;->A04:Ljava/lang/Float;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    goto :goto_7

    :cond_13
    const/4 v5, 0x0

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_14

    goto :goto_c

    :cond_14
    if-eqz v5, :cond_17

    instance-of v4, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v4, :cond_15

    move-object v4, v5

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v4, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    :goto_a
    rem-int/lit16 v4, v4, 0xb4

    if-nez v4, :cond_16

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v4

    int-to-float v10, v4

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v4

    goto :goto_b

    :cond_15
    move-object v4, v5

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v4, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A05:I

    goto :goto_a

    :cond_16
    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v4

    int-to-float v10, v4

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v4

    :goto_b
    int-to-float v4, v4

    div-float/2addr v10, v4

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    goto :goto_e

    :goto_c
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    if-eqz v5, :cond_17

    :goto_d
    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-boolean v4, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v11, v10, v14}, LX/0Yxf;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0RUQ;

    move-result-object v11

    goto :goto_f

    :cond_18
    if-eqz p4, :cond_19

    iget-object v4, v13, LX/0fDA;->A03:LX/08Lu;

    if-eqz v4, :cond_1a

    invoke-static {v4, v10}, LX/0Fpu;->A00(LX/08Lu;F)LX/0RUQ;

    move-result-object v11

    iget-boolean v4, v13, LX/0fDA;->A00:Z

    iput-boolean v4, v11, LX/0RUQ;->A09:Z

    goto :goto_f

    :cond_19
    if-eqz p5, :cond_1a

    sget-object v4, LX/0Fpu;->A00:LX/0Fpu;

    invoke-virtual {v4, v12}, LX/0Fpu;->A04(LX/03XH;)LX/0RUQ;

    move-result-object v11

    goto :goto_f

    :cond_1a
    const/4 v11, 0x0

    :goto_f
    if-eqz p4, :cond_1b

    const-class v5, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v4, v13, LX/0fDA;->A06:Ljava/util/List;

    if-eqz v4, :cond_1b

    invoke-static {v5, v4}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    goto :goto_10

    :cond_1b
    if-eqz p5, :cond_1c

    iget-object v4, v12, LX/03XH;->A0E:Ljava/util/List;

    move-object/from16 v30, v4

    if-eqz v4, :cond_1d

    :goto_10
    invoke-static/range {v30 .. v30}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v5, v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v14, v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    sget-object v4, LX/0xAh;->A0R:LX/0xAh;

    new-instance v5, LX/0cdj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/0cdj;->A00:F

    iput-object v4, v5, LX/0cdj;->A01:LX/0xAh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v4, v23

    invoke-static {v10, v5, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_1c
    const/16 v30, 0x0

    :cond_1d
    move-object/from16 v46, p2

    move/from16 p8, p10

    if-eqz v11, :cond_32

    if-eqz v7, :cond_32

    const/high16 v29, 0x44f00000    # 1920.0f

    iget-object v4, v7, LX/0nWY;->A04:Ljava/util/List;

    invoke-static {v4}, LX/0bc8;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float v4, v4, v29

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v10, v4

    const/4 v8, 0x1

    if-ge v10, v8, :cond_1e

    const/4 v10, 0x1

    :cond_1e
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float v4, v4, v29

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v14, v4

    if-ge v14, v8, :cond_1f

    const/4 v14, 0x1

    :cond_1f
    new-instance v28, LX/0S4G;

    invoke-direct/range {v28 .. v28}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v4, v28

    iput v10, v4, LX/0S4G;->A01:I

    iput v14, v4, LX/0S4G;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x219

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v7, LX/0nWY;->A04:Ljava/util/List;

    invoke-static {v4}, LX/0bc8;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v27

    const/high16 v25, 0x3f800000    # 1.0f

    div-float v5, v25, v29

    cmpg-float v4, v27, v5

    if-gez v4, :cond_20

    move/from16 v27, v5

    :cond_20
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v24

    cmpg-float v4, v24, v5

    if-gez v4, :cond_21

    move/from16 v24, v5

    :cond_21
    iget-object v4, v7, LX/0nWY;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_22
    :goto_12
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jF3;

    iget-object v4, v14, LX/0jF3;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    const/16 v17, 0x0

    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YM9;

    iget v4, v5, LX/0YM9;->A00:F

    add-float v20, v20, v4

    iget v4, v5, LX/0YM9;->A01:F

    add-float v17, v17, v4

    div-float v4, v20, v27

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v4, v4, v16

    sub-float v4, v4, v25

    div-float v15, v17, v24

    mul-float v15, v15, v16

    sub-float v16, v25, v15

    iget v15, v5, LX/0YM9;->A02:F

    new-instance v5, LX/0YIS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0YIS;->A01:F

    move/from16 v4, v16

    iput v4, v5, LX/0YIS;->A02:F

    iput v15, v5, LX/0YIS;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    iget v4, v14, LX/0jF3;->A04:I

    move/from16 v34, v4

    iget v5, v14, LX/0jF3;->A03:F

    mul-float v5, v5, v29

    iget-boolean v4, v14, LX/0jF3;->A0B:Z

    move/from16 v32, v4

    mul-float v16, v24, v29

    iget-object v4, v14, LX/0jF3;->A07:LX/0VwY;

    invoke-static {v4, v9}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_0
    sget-object v4, LX/0Vws;->A0O:LX/0Vws;

    goto :goto_14

    :pswitch_1
    sget-object v4, LX/0Vws;->A0I:LX/0Vws;

    goto :goto_14

    :pswitch_2
    sget-object v4, LX/0Vws;->A0H:LX/0Vws;

    goto :goto_14

    :pswitch_3
    sget-object v4, LX/0Vws;->A0E:LX/0Vws;

    goto :goto_14

    :pswitch_4
    sget-object v4, LX/0Vws;->A0L:LX/0Vws;

    goto :goto_14

    :pswitch_5
    sget-object v4, LX/0Vws;->A0D:LX/0Vws;

    goto :goto_14

    :pswitch_6
    sget-object v4, LX/0Vws;->A04:LX/0Vws;

    goto :goto_14

    :pswitch_7
    sget-object v4, LX/0Vws;->A09:LX/0Vws;

    goto :goto_14

    :pswitch_8
    sget-object v4, LX/0Vws;->A08:LX/0Vws;

    goto :goto_14

    :pswitch_9
    sget-object v4, LX/0Vws;->A0B:LX/0Vws;

    goto :goto_14

    :pswitch_a
    sget-object v4, LX/0Vws;->A06:LX/0Vws;

    goto :goto_14

    :pswitch_b
    sget-object v4, LX/0Vws;->A05:LX/0Vws;

    goto :goto_14

    :pswitch_c
    sget-object v4, LX/0Vws;->A0M:LX/0Vws;

    goto :goto_14

    :pswitch_d
    sget-object v4, LX/0Vws;->A0P:LX/0Vws;

    goto :goto_14

    :pswitch_e
    sget-object v4, LX/0Vws;->A0F:LX/0Vws;

    goto :goto_14

    :pswitch_f
    sget-object v4, LX/0Vws;->A03:LX/0Vws;

    goto :goto_14

    :pswitch_10
    sget-object v4, LX/0Vws;->A0J:LX/0Vws;

    goto :goto_14

    :pswitch_11
    sget-object v4, LX/0Vws;->A07:LX/0Vws;

    goto :goto_14

    :pswitch_12
    sget-object v4, LX/0Vws;->A0K:LX/0Vws;

    goto :goto_14

    :pswitch_13
    sget-object v4, LX/0Vws;->A0G:LX/0Vws;

    goto :goto_14

    :pswitch_14
    sget-object v4, LX/0Vws;->A0Q:LX/0Vws;

    goto :goto_14

    :pswitch_15
    sget-object v4, LX/0Vws;->A0C:LX/0Vws;

    goto :goto_14

    :pswitch_16
    sget-object v4, LX/0Vws;->A0A:LX/0Vws;

    goto :goto_14

    :pswitch_17
    sget-object v4, LX/0Vws;->A0N:LX/0Vws;

    :goto_14
    iget v4, v4, LX/0Vws;->A00:I

    move/from16 v31, v4

    iget v4, v14, LX/0jF3;->A00:F

    move/from16 v21, v4

    iget v4, v14, LX/0jF3;->A06:I

    move/from16 v20, v4

    iget v4, v14, LX/0jF3;->A05:I

    move/from16 v17, v4

    iget-object v15, v14, LX/0jF3;->A09:Ljava/util/List;

    iget-boolean v14, v14, LX/0jF3;->A0A:Z

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v4, LX/0YPR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0YPR;->A07:Ljava/util/List;

    move/from16 v10, v34

    iput v10, v4, LX/0YPR;->A04:I

    iput v5, v4, LX/0YPR;->A01:F

    move/from16 v5, v32

    iput-boolean v5, v4, LX/0YPR;->A0A:Z

    move/from16 v5, v16

    iput v5, v4, LX/0YPR;->A02:F

    move/from16 v5, v31

    iput v5, v4, LX/0YPR;->A03:I

    move/from16 v5, v21

    iput v5, v4, LX/0YPR;->A00:F

    move/from16 v5, v17

    iput v5, v4, LX/0YPR;->A05:I

    iput-object v15, v4, LX/0YPR;->A08:Ljava/util/List;

    iput-boolean v14, v4, LX/0YPR;->A09:Z

    move/from16 v5, v20

    iput v5, v4, LX/0YPR;->A06:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v23

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_24
    iget-object v4, v7, LX/0nWY;->A04:Ljava/util/List;

    invoke-static {v4}, LX/0bc8;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v5

    const v14, 0x3a088889

    cmpg-float v4, v5, v14

    if-gez v4, :cond_25

    const v5, 0x3a088889

    :cond_25
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    cmpg-float v4, v10, v14

    if-gez v4, :cond_26

    const v10, 0x3a088889

    :cond_26
    div-float/2addr v5, v10

    new-instance v10, LX/0T2y;

    invoke-direct {v10}, LX/0T2y;-><init>()V

    move-object/from16 v4, v23

    invoke-virtual {v10, v4}, LX/0T2y;->A0S(Ljava/util/List;)V

    iget-object v4, v7, LX/0nWY;->A01:LX/0dQW;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_2b

    if-eq v14, v8, :cond_2a

    const/4 v4, 0x2

    if-eq v14, v4, :cond_29

    const/4 v4, 0x3

    if-eq v14, v4, :cond_28

    const/4 v4, 0x4

    if-eq v14, v4, :cond_2c

    const/4 v4, 0x5

    if-eq v14, v4, :cond_27

    goto/16 :goto_17

    :cond_27
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_15

    :cond_28
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_15

    :cond_29
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_15

    :cond_2a
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_2b
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_15

    :cond_2c
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v10, v4}, LX/0T2y;->A0Q(Ljava/lang/Integer;)V

    iput v5, v10, LX/0T2y;->A01:F

    iget-boolean v4, v7, LX/0nWY;->A05:Z

    iput-boolean v4, v10, LX/0T2y;->A07:Z

    iget-boolean v4, v7, LX/0nWY;->A06:Z

    invoke-virtual {v10, v4}, LX/0T2y;->A0T(Z)V

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, v10, LX/0T2y;->A0A:Z

    if-ne v4, v9, :cond_2d

    iget-boolean v4, v10, LX/0T2y;->A08:Z

    if-ne v4, v9, :cond_2d

    goto :goto_16

    :cond_2d
    iput-boolean v9, v10, LX/0T2y;->A0A:Z

    iput-boolean v9, v10, LX/0T2y;->A08:Z

    iget-wide v4, v10, LX/0T2y;->A02:J

    const-wide/16 v14, 0x1

    add-long/2addr v4, v14

    iput-wide v4, v10, LX/0T2y;->A02:J

    invoke-static {v10}, LX/0T2y;->A04(LX/0T2y;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_16
    :try_start_3
    monitor-exit v10

    invoke-static {v7}, LX/0Yuu;->A00(LX/0nWY;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0T2y;->A0R(Ljava/lang/Long;)V

    if-eqz p4, :cond_2e

    iget-object v4, v13, LX/0fDA;->A05:Ljava/lang/Integer;

    if-nez v4, :cond_31

    :cond_2e
    if-eqz p5, :cond_2f

    iget-object v4, v12, LX/03XH;->A08:Ljava/lang/Integer;

    if-nez v4, :cond_31

    :cond_2f
    if-eqz v30, :cond_31

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v4, v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_30

    :cond_31
    move-object/from16 v4, v33

    iget-object v4, v4, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->hashCode()I

    move-result v17

    new-instance v5, LX/06RO;

    move-object v12, v5

    move-object/from16 v13, v28

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v14

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v43

    move/from16 v21, v9

    invoke-direct/range {v12 .. v21}, LX/06RO;-><init>(Landroid/graphics/drawable/Drawable;LX/0YEQ;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v3

    iput-boolean v8, v11, LX/0RUQ;->A0A:Z

    iput-boolean v8, v10, LX/0T2y;->A09:Z

    sget-object v7, LX/05nj;->A06:LX/05nj;

    move/from16 v2, p8

    invoke-static {v2, v4}, LX/0RVL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v6, v0, v1}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v2

    new-instance v6, LX/05oD;

    invoke-direct {v6, v5}, LX/05oD;-><init>(LX/06RO;)V

    iget-object v1, v6, LX/05oD;->A05:LX/05oF;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/05oF;->A01:LX/05oE;

    invoke-static {v3, v6}, LX/0C5H;->A0J(LX/05oB;LX/05oD;)LX/05oG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05oH;->A03(LX/05oG;)V

    invoke-static {v3, v11}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "doodle_effect_"

    invoke-static {v2, v1, v0, v4}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v46

    invoke-static {v0, v2}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    const v0, 0x7726f005

    goto/16 :goto_24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10

    goto :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_17
    :try_start_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_18
    throw v0

    :cond_32
    move-object/from16 v4, v33

    iget-object v7, v4, LX/0FoY;->A0H:Ljava/lang/String;

    move/from16 v4, p8

    invoke-static {v4, v7}, LX/0RVL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-eqz v11, :cond_4a

    const/4 v4, 0x1

    iput-boolean v4, v11, LX/0RUQ;->A0A:Z

    sget-object v31, LX/05nj;->A06:LX/05nj;

    move-object/from16 v10, v31

    move-object/from16 v5, v32

    invoke-static {v10, v5, v6, v0, v1}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v10

    move-object/from16 v5, v22

    invoke-virtual {v10, v5}, LX/05oH;->A03(LX/05oG;)V

    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v5

    invoke-static {v5, v11}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v13

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v30, "overlay_layout_effect_"

    move-object/from16 v5, v30

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v13, v5}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    instance-of v14, v8, LX/0Dyz;

    if-eqz v14, :cond_33

    move-object v5, v8

    check-cast v5, LX/0Dyz;

    :goto_19
    move-object/from16 v13, v34

    invoke-virtual {v13, v5}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-static {v5}, LX/0NG4;->A01(LX/0Dyz;)LX/0Ou5;

    move-result-object v13

    goto :goto_1a

    :cond_33
    const/4 v5, 0x0

    goto :goto_19

    :cond_34
    if-eqz p5, :cond_37

    iget-boolean v12, v12, LX/03XH;->A0H:Z

    const/4 v13, 0x0

    if-nez v12, :cond_38

    if-eqz v14, :cond_38

    move-object v12, v8

    check-cast v12, LX/0Dyz;

    if-eqz v12, :cond_38

    iget-object v14, v12, LX/0Dyz;->A0L:LX/0Ou5;

    if-eqz v14, :cond_38

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    if-ge v13, v4, :cond_35

    const/4 v13, 0x1

    :cond_35
    int-to-float v13, v13

    const/high16 v40, 0x3f800000    # 1.0f

    div-float v38, v40, v13

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    if-ge v12, v4, :cond_36

    const/4 v12, 0x1

    :cond_36
    int-to-float v12, v12

    div-float v39, v40, v12

    const/16 v36, 0x0

    move/from16 v37, v36

    move-object/from16 v35, v14

    invoke-static/range {v35 .. v40}, LX/0Ou5;->A02(LX/0Ou5;FFFFF)LX/0Ou5;

    move-result-object v13

    goto :goto_1a

    :cond_37
    const/4 v13, 0x0

    :cond_38
    :goto_1a
    if-eqz v5, :cond_39

    iget-object v5, v5, LX/0Dyz;->A0T:Ljava/util/List;

    if-eqz v5, :cond_39

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    :cond_39
    move-object/from16 p10, p0

    if-eqz v13, :cond_3a

    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v12

    move-object/from16 v14, p10

    move-object/from16 v5, p9

    invoke-static {v14, v5, v13}, LX/0NG4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ou5;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v14

    sget-object v28, LX/0Vtt;->A03:LX/0Vtt;

    new-instance v13, LX/0T4y;

    move-object/from16 v5, v28

    invoke-direct {v13, v14, v5}, LX/0T4y;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Vtt;)V

    goto :goto_1b

    :cond_3a
    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v12

    sget-object v28, LX/0Vtt;->A03:LX/0Vtt;

    new-instance v13, LX/0T4y;

    move-object/from16 v14, v19

    move-object/from16 v5, v28

    invoke-direct {v13, v14, v5}, LX/0T4y;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Vtt;)V

    :goto_1b
    invoke-static {v12, v13}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v12

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v27, "text_effect_"

    move-object/from16 v5, v27

    invoke-static {v10, v12, v5, v7}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v15

    const-wide/16 v12, -0x1

    new-instance v14, LX/0T5i;

    move-object/from16 v5, v19

    invoke-direct {v14, v5, v12, v13}, LX/0T5i;-><init>(Ljava/lang/Float;J)V

    iput-boolean v4, v14, LX/0T5i;->A04:Z

    invoke-static {v15, v14}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v12

    const-string v5, "drawable_effect_"

    invoke-static {v10, v12, v5, v7}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v13

    const/16 v21, 0x0

    new-instance v12, LX/0T5N;

    move-object/from16 v5, v19

    invoke-direct {v12, v5}, LX/0T5N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13, v12}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v12

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "update_drawable_effect_"

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v12, v5}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    instance-of v5, v8, LX/0kAL;

    if-eqz v5, :cond_3b

    move-object/from16 v20, v8

    check-cast v20, LX/0kAL;

    if-nez v20, :cond_43

    :cond_3b
    sget-object v5, LX/0bBX;->A00:LX/0bBX;

    invoke-virtual {v5, v7}, LX/0bBX;->A00(Ljava/lang/String;)LX/0edw;

    move-result-object v20

    if-nez v20, :cond_43

    invoke-virtual/range {v33 .. v33}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v5

    sget-object v4, LX/0Vte;->A05:LX/0Vte;

    if-ne v5, v4, :cond_47

    move-object/from16 v4, p9

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810eb000005270L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_47

    const-string v4, "null cannot be cast to non-null type com.instagram.basel.text.titles.drawable.CompositeStickerDrawable"

    invoke-static {v8, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v8

    check-cast v4, LX/0S4s;

    iget-object v4, v4, LX/0S4s;->A0C:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3c
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bIM;

    iget-object v4, v5, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/0Bl5;->A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-static {v5, v4, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_3d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static/range {v25 .. v25}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    iget-object v12, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/0bIM;

    iget-object v5, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QJh;

    new-instance v24, LX/0ceS;

    move-object/from16 v4, v24

    invoke-direct {v4, v5}, LX/0ceS;-><init>(LX/0QJh;)V

    iget-object v5, v12, LX/0bIM;->A01:LX/0RUQ;

    new-instance v23, LX/0RUQ;

    move-object/from16 v4, v23

    invoke-direct {v4, v5}, LX/0RUQ;-><init>(LX/0RUQ;)V

    iget-object v13, v12, LX/0bIM;->A05:Ljava/lang/String;

    const-string v4, "child_sticker_uuid_"

    invoke-static {v4, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v22, "uuid_"

    move-object/from16 v4, v22

    invoke-static {v4, v13, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v12, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v5, v4, LX/0FoY;

    if-eqz v5, :cond_3e

    move-object v5, v4

    check-cast v5, LX/0FoY;

    if-eqz v5, :cond_3e

    iget-object v12, v5, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v12, :cond_3f

    :cond_3e
    move-object v12, v4

    :cond_3f
    move-object/from16 v4, v34

    invoke-virtual {v4, v12}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v41

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v40

    new-instance v4, LX/06RO;

    move-object/from16 v35, v4

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v24

    move-object/from16 v39, v19

    move/from16 v44, v9

    invoke-direct/range {v35 .. v44}, LX/06RO;-><init>(Landroid/graphics/drawable/Drawable;LX/0YEQ;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v14, LX/05oD;

    invoke-direct {v14, v4}, LX/05oD;-><init>(LX/06RO;)V

    iget-object v5, v14, LX/05oD;->A05:LX/05oF;

    move-object/from16 v4, v26

    iput-object v4, v5, LX/05oF;->A01:LX/05oE;

    move-wide/from16 v4, v16

    invoke-static {v14, v6, v4, v5}, LX/0C37;->A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v14}, LX/05oD;->A00()LX/05oG;

    move-result-object v14

    move-object/from16 v5, v31

    move-object/from16 v4, v21

    invoke-static {v5, v4, v6, v0, v1}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v5

    invoke-virtual {v5, v14}, LX/05oH;->A03(LX/05oG;)V

    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v14

    move-object/from16 v4, v23

    invoke-static {v14, v4}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v14

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, v30

    invoke-static {v4, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v14, v4}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v20

    new-instance v15, LX/0T4a;

    move-object/from16 v14, v32

    move-object/from16 v4, v21

    invoke-direct {v15, v14, v4, v9}, LX/0T4a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v20

    invoke-static {v4, v15, v5}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    instance-of v4, v12, LX/0Dyz;

    if-eqz v4, :cond_42

    move-object v14, v12

    check-cast v14, LX/0Dyz;

    :goto_1e
    move-object/from16 v4, v34

    invoke-virtual {v4, v14}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v14}, LX/0NG4;->A01(LX/0Dyz;)LX/0Ou5;

    move-result-object v15

    if-eqz v15, :cond_40

    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v20

    move-object/from16 v14, p10

    move-object/from16 v4, p9

    invoke-static {v14, v4, v15}, LX/0NG4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ou5;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v15

    new-instance v14, LX/0T4y;

    move-object/from16 v4, v28

    invoke-direct {v14, v15, v4}, LX/0T4y;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Vtt;)V

    move-object/from16 v4, v20

    invoke-static {v4, v14}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v14

    move-object/from16 v4, v27

    invoke-static {v5, v14, v4, v13}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const-string v14, "background_child_sticker_uuid_"

    move-object/from16 v4, v22

    invoke-static {v14, v7, v4, v13}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v44, v12

    move-object/from16 v45, v23

    move-object/from16 v47, v24

    move-object/from16 p1, v32

    move-object/from16 p2, v13

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    move/from16 p7, v43

    invoke-static/range {v44 .. v55}, LX/0bc8;->A03(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/05oM;LX/0kdJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_41
    move-object/from16 v4, v46

    invoke-static {v4, v5}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    goto/16 :goto_1d

    :cond_42
    const/4 v14, 0x0

    goto :goto_1e

    :cond_43
    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v15

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v14, LX/0RtE;

    invoke-direct {v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v5, v14, LX/0RtE;->A00:F

    if-eqz v23, :cond_44

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/0BQa;->A0C(LX/017L;)I

    move-result v12

    int-to-long v12, v12

    iget-object v5, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jfq;

    invoke-virtual {v14, v5, v12, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    goto :goto_1f

    :cond_44
    invoke-static {v15, v14}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v12

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "overlay_opacity_effect_"

    invoke-static {v10, v12, v5, v7}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v46

    iget-object v12, v5, LX/05oM;->A04:Ljava/util/HashMap;

    move-object/from16 v5, v31

    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_47

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v13}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v5

    iget-object v5, v5, LX/05oI;->A02:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_45
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_46
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, LX/0kAL;->Dw0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_46

    const-string v5, "subject_effect_"

    invoke-static {v13, v5, v9}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_46

    const-string v5, "sticker_overlay_"

    invoke-static {v13, v5, v9}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_46

    :goto_21
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_47

    invoke-static {v6, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v9

    new-instance v6, LX/0T4a;

    move-object/from16 v5, v32

    invoke-direct {v6, v12, v5, v4}, LX/0T4a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v6, v10}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_47
    new-instance v6, LX/05oI;

    invoke-direct {v6, v10}, LX/05oI;-><init>(LX/05oH;)V

    move-object/from16 v4, v34

    invoke-virtual {v4, v8}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v4

    if-eqz v4, :cond_48

    const-string v4, "_uuid_"

    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "background_drawable_overlay"

    move/from16 v4, p8

    invoke-static {v5, v8, v4}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, v29

    move-object v9, v11

    move-object/from16 v10, v46

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move-object v14, v7

    move-wide v15, v0

    move-wide/from16 v17, v2

    move/from16 v19, v43

    invoke-static/range {v8 .. v19}, LX/0bc8;->A03(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/05oM;LX/0kdJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_48
    move-object/from16 v0, v46

    invoke-virtual {v0, v6}, LX/05oM;->A0B(LX/05oI;)V

    goto :goto_22

    :cond_49
    move-object/from16 v12, v21

    goto :goto_21

    :cond_4a
    :goto_22
    const v0, -0x5edff83b

    goto :goto_24

    :cond_4b
    const v0, -0x6502ca09

    goto :goto_24

    :goto_23
    const v0, 0x3846e583
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_24
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x2dec00f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/05oM;LX/0kdJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 22

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v18

    const/4 v14, 0x0

    new-instance v13, LX/06RO;

    move-object/from16 v16, p3

    move/from16 v21, p11

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 p0, v6

    move/from16 v19, v6

    move/from16 v20, v0

    invoke-direct/range {v13 .. v22}, LX/06RO;-><init>(Landroid/graphics/drawable/Drawable;LX/0YEQ;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v8, LX/05oD;

    invoke-direct {v8, v13}, LX/05oD;-><init>(LX/06RO;)V

    sget-object v1, LX/05oE;->A03:LX/05oE;

    iget-object v0, v8, LX/05oD;->A05:LX/05oF;

    iput-object v1, v0, LX/05oF;->A01:LX/05oE;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v4, p7

    move-wide/from16 v2, p9

    sub-long v0, p9, p7

    invoke-static {v8, v9, v0, v1}, LX/0C37;->A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v8}, LX/05oD;->A00()LX/05oG;

    move-result-object v1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v7, v9, v4, v5}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v8

    invoke-virtual {v8, v1}, LX/05oH;->A03(LX/05oG;)V

    invoke-static {v9, v4, v5, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v10

    const-string v11, "background_"

    move-object/from16 v12, p6

    invoke-static {v11, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    invoke-static {v9, v4, v5, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v13

    const-wide/16 v0, -0x1

    new-instance v10, LX/0T5i;

    invoke-direct {v10, v14, v0, v1}, LX/0T5i;-><init>(Ljava/lang/Float;J)V

    invoke-static {v13, v10}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "drawable_effect_background_"

    invoke-static {v8, v1, v0, v12}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v4, v5, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    new-instance v0, LX/0T5N;

    invoke-direct {v0, v14}, LX/0T5N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v10

    invoke-static {v11, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "update_drawable_effect_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    move-object/from16 v10, p5

    if-eqz p5, :cond_0

    invoke-static {v9, v4, v5, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    new-instance v0, LX/0T4a;

    invoke-direct {v0, v10, v7, v6}, LX/0T4a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v8}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    return-void
.end method

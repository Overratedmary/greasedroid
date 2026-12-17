.class public final LX/0MwL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/04Ic;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Nkp;

.field public A05:LX/0BDL;

.field public A06:LX/0QaN;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0MwL;->A01:LX/00iC;

    const/16 v1, 0x15

    new-instance v0, LX/0baN;

    invoke-direct {v0, v3, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0bae;

    invoke-direct {v0, v8, v3, v1}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0baN;

    invoke-direct {v0, v3, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v0, v12, v12}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    sget-object v9, LX/0Old;->A00:LX/0Old;

    iget-object v14, v8, LX/00r0;->A0G:LX/02or;

    iget-object v7, v14, LX/02or;->A0B:Landroid/content/Context;

    iget-object v6, v3, LX/0MwL;->A04:LX/0Nkp;

    iget-object v2, v3, LX/0MwL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v6, LX/0Nkp;->A00:LX/06oj;

    iget-object v0, v6, LX/0Nkp;->A04:LX/07UT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x0

    if-eq v1, v5, :cond_5

    const-string v11, ""

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x1907c27

    invoke-static {v13, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {v2, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kRo;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZP;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v1

    sget-object v0, LX/0hHQ;->A0B:LX/0hHQ;

    invoke-virtual {v1, v7, v0}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v11

    :cond_1
    :goto_0
    move-object v11, v0

    :cond_2
    invoke-static {v10, v11}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v8}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    iget-object v3, v3, LX/0MwL;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v6, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    const v11, 0x5211e67b

    invoke-static {v13, v10, v11, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget-object v13, v6, LX/0Nkp;->A04:LX/07UT;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13552c

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    :cond_4
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102e5

    iget-object v13, v13, LX/06oj;->A09:LX/06ot;

    iget-object v13, v13, LX/06ot;->A2U:LX/0Taa;

    if-eqz v13, :cond_6

    invoke-interface {v13}, LX/0Taa;->E1T()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    :cond_6
    invoke-virtual {v1, v0, v11}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7, v2, v6}, LX/0Old;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nkp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    const v0, 0x7f080d82

    goto :goto_1

    :pswitch_1
    const v0, 0x7f081465

    goto :goto_1

    :pswitch_2
    const v0, 0x7f08132f

    goto :goto_1

    :pswitch_3
    const v0, 0x7f081110

    goto :goto_1

    :pswitch_4
    const v0, 0x7f0813cd

    goto :goto_1

    :pswitch_5
    sget-object v13, LX/0Olf;->A00:LX/0Olf;

    const v0, 0x1047b347

    invoke-static {v11, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v11

    const v0, 0x7fbb5f2d

    invoke-static {v10, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v0, LX/0Kq8;

    invoke-direct {v0, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v7, v0}, LX/0Olf;->A00(Landroid/content/Context;LX/0Kq8;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :pswitch_6
    const v0, 0x7f081008

    goto :goto_1

    :pswitch_7
    const v0, 0x7f080ca9

    goto :goto_1

    :pswitch_8
    const v0, 0x7f080f86

    goto :goto_1

    :pswitch_9
    const v0, 0x7f081253

    goto :goto_1

    :pswitch_a
    const v0, 0x7f0813aa

    goto :goto_1

    :pswitch_b
    const v0, 0x7f080ffd

    goto :goto_1

    :pswitch_c
    const v0, 0x7f080ff2

    goto :goto_1

    :pswitch_d
    const v0, 0x7f0812f7

    goto :goto_1

    :pswitch_e
    const v0, 0x7f0810f7

    goto :goto_1

    :pswitch_f
    const v0, 0x7f080df7

    goto :goto_1

    :pswitch_10
    const v10, 0xc018

    invoke-static {v3, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Wu;

    invoke-virtual {v10}, LX/08Wu;->A08()Z

    move-result v10

    if-nez v10, :cond_7

    const v0, 0x7f0813fb

    goto :goto_1

    :pswitch_11
    const v0, 0x7f08123d

    goto :goto_1

    :pswitch_12
    const v0, 0x7f08128b

    goto :goto_1

    :pswitch_13
    const v0, 0x7f08125a

    goto :goto_1

    :pswitch_14
    const v0, 0x7f081419

    :cond_7
    :goto_1
    :pswitch_15
    const/16 v18, 0x0

    if-eqz v0, :cond_a

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v10, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v4, v4, v1, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    invoke-static {v8, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    new-instance v0, LX/01e8;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :goto_2
    invoke-virtual {v9, v7, v3, v6}, LX/0Old;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nkp;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-static/range {v28 .. v35}, LX/0CVF;->A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;

    move-result-object v7

    iget-object v2, v6, LX/0Nkp;->A04:LX/07UT;

    sget-object v1, LX/07UT;->A0E:LX/07UT;

    if-ne v2, v1, :cond_8

    invoke-virtual {v14}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, v1

    const-wide v9, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v1, v9

    double-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_8
    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-static/range {v16 .. v24}, LX/0CVF;->A02(LX/0E9r;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/00iC;

    move-result-object v17

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move/from16 v26, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Wd;

    move-object/from16 v28, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v15

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v26

    :cond_a
    move-object v0, v4

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

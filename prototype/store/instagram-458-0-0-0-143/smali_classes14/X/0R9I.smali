.class public final LX/0R9I;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/09QR;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08HP;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/07Eq;->A00:LX/07Eq;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0R9I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/07Eq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0R9I;->A00:LX/09QR;

    iget-boolean v1, v1, LX/09QR;->A1T:Z

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v3, v2}, LX/07Eq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0R9I;->A00:LX/09QR;

    iget-boolean v1, v1, LX/09QR;->A1Y:Z

    if-nez v1, :cond_2

    :cond_1
    const/16 v46, 0x0

    return-object v46

    :cond_2
    const v1, 0x7f13198d

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_createStyledTextComponent"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v22, LX/01Zu;->A03:LX/01Zu;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v9, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v30

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v33

    sget-object v15, LX/01jU;->A08:LX/01jU;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v9, v13, v15, v14}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v23

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const v32, -0x30502e

    move-object/from16 v25, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v22

    move/from16 v31, v8

    invoke-static/range {v23 .. v34}, LX/01Zw;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v16

    iget-object v1, v4, LX/0R9I;->A02:LX/08HP;

    iget-object v1, v1, LX/08HP;->A00:LX/0Sgm;

    invoke-interface {v1}, LX/0Sgm;->BWG()LX/07Em;

    move-result-object v11

    const v1, -0x2e3aca3e

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x30

    new-instance v1, LX/0TXd;

    invoke-direct {v1, v11, v2}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    const v1, -0x2e3aca3d

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x23

    new-instance v1, LX/0T0t;

    invoke-direct {v1, v2, v10, v11, v12}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v6

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v1, 0x5d

    invoke-static {v11, v1}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    invoke-static {v2, v1, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v1, 0x5e

    invoke-static {v11, v1}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    invoke-static {v2, v1, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_createTimerLineSeparator"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x7f040855

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v2

    invoke-static {v6, v8}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v12, v2}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getDelayedSkipAdTimerDescriptionStyle"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v0}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v2

    const v1, 0x7f07004a

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const-string v1, "clips_delayed_skip_ads_snack_bar_styled_timer"

    invoke-static {v2, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getCountdownProgressRing"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getGradientSpinnerComponent"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getActiveProgressRingColor"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v4, LX/0R9I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/07Eq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3, v2}, LX/07Eq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/05vK;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v2, -0x50c14290

    invoke-interface {v8, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x742af12c

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/06Si;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x78

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v3

    const/16 v1, 0x79

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    new-instance v10, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v10, v3, v4, v1, v2}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const v1, -0x475ba8a2

    invoke-interface {v8, v1}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    const v1, 0x337a8b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    const v4, -0x5afad48d

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, LX/06Si;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x78

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v3

    const/16 v1, 0x79

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    new-instance v7, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v7, v3, v4, v1, v2}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v1, Lcom/instagram/api/schemas/RingSpecImpl;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    invoke-direct/range {v24 .. v29}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v3, -0x7ef8159

    const-string v2, "itas-android"

    invoke-virtual {v1, v3, v2}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_2
    new-instance v1, LX/037l;

    invoke-direct {v1, v2}, LX/037l;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x48a

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v28

    sget-object v30, LX/04Vc;->A02:LX/04Vc;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static {v1}, LX/02Pg;->A00(LX/037l;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    invoke-static {v1}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object v31

    new-instance v1, LX/01e6;

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v33, v32

    move-object/from16 v34, v17

    invoke-direct/range {v24 .. v34}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v24

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v25

    invoke-virtual {v15, v9, v13, v14}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v18

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v27

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    move-object/from16 v19, v17

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v36}, LX/01Zw;->A0I(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zu;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v2

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v19

    invoke-static {v2}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v36, v0

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v11

    move/from16 v46, v5

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/01Fk;

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v12

    move/from16 v54, v5

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v46

    :cond_3
    invoke-interface {v8, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0KDa;

    move-object/from16 v1, v17

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v8, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0K9j;

    move-object/from16 v1, v17

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/05vK;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2bc994cd

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

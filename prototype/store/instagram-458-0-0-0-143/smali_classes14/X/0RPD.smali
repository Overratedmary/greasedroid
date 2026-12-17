.class public final LX/0RPD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0Bey;

.field public A03:LX/0cso;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v12, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0RPD;->A03:LX/0cso;

    instance-of v0, v6, LX/0AQj;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, v2, LX/0RPD;->A05:Z

    if-eqz v1, :cond_15

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v7

    move-wide v3, v7

    :goto_0
    iget-boolean v0, v2, LX/0RPD;->A04:Z

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    :goto_1
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v5, v14, v4, v3, v0}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v15}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v0, v2, LX/0RPD;->A03:LX/0cso;

    instance-of v0, v0, LX/0a8t;

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    iget-object v3, v2, LX/0RPD;->A03:LX/0cso;

    instance-of v0, v3, LX/0a8t;

    if-eqz v0, :cond_12

    const-string v1, "clips_political_ads_disclaimers_component"

    :cond_1
    :goto_2
    invoke-static {v4, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v40

    iget-object v1, v2, LX/0RPD;->A03:LX/0cso;

    instance-of v0, v1, LX/0a8t;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0a8Y;

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v1}, LX/0cso;->CO1()LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v20

    invoke-static {v0}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v21

    iget-object v4, v2, LX/0RPD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0RPD;->A01:LX/0Mar;

    sget-object v16, LX/07qT;->A17:LX/07qT;

    move-object/from16 v17, v40

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v21}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v17

    sget-object v16, LX/07qT;->A1E:LX/07qT;

    const/16 v1, 0x6d

    new-instance v0, LX/0C26;

    invoke-direct {v0, v2, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v40

    :cond_3
    iget-object v3, v2, LX/0RPD;->A03:LX/0cso;

    instance-of v0, v3, LX/0a8Y;

    const-string v9, ""

    move-object v7, v9

    if-eqz v0, :cond_11

    iget-object v0, v15, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    check-cast v3, LX/0a8Y;

    iget-object v0, v3, LX/0a8Y;->A02:LX/0P8T;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    const/4 v0, 0x1

    invoke-static {v1, v9, v0}, LX/01xZ;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :cond_5
    :goto_3
    sget-object v45, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v1, v2, LX/0RPD;->A05:Z

    if-eqz v1, :cond_10

    const v11, 0x7f0810be

    iget-object v0, v15, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    :goto_4
    invoke-static {v15, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v10

    if-eqz v1, :cond_f

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    :goto_5
    invoke-static {v15}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v15, v11, v10}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    iget-object v1, v2, LX/0RPD;->A03:LX/0cso;

    instance-of v0, v1, LX/0a8t;

    const v25, 0x7fffffff

    if-eqz v0, :cond_6

    const/16 v25, 0x2

    :cond_6
    invoke-interface {v1}, LX/0cso;->CO1()LX/04Ic;

    move-result-object v1

    sget-object v0, LX/0QU9;->A00:LX/0ZWA;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x19c5759b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    if-nez v4, :cond_7

    move-object v4, v7

    :cond_7
    if-eqz v9, :cond_8

    move-object v7, v9

    :cond_8
    iget-object v0, v2, LX/0RPD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0APy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v9, 0x1

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x78b2201d

    invoke-static {v3, v1, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " \u2022 "

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-static {v7, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    iget-boolean v3, v2, LX/0RPD;->A05:Z

    if-eqz v3, :cond_d

    const v1, 0x7f0408b0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_7
    sget-object v4, LX/01Yy;->A0B:LX/01Yy;

    invoke-static {v4, v5}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {v15}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v27

    iget-object v5, v15, LX/00r0;->A0G:LX/02or;

    iget-object v4, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v15, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v22

    invoke-static {v9}, LX/0821;->A0M(F)J

    move-result-wide v29

    invoke-static {v15, v0}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v24

    invoke-static {v10}, LX/0821;->A0M(F)J

    move-result-wide v35

    invoke-static {v15}, LX/01Sy;->A04(LX/0da7;)I

    move-result v1

    invoke-static {v0, v1}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v31

    sget-object v18, LX/01Zu;->A04:LX/01Zu;

    const/16 v50, 0x1

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v23, v3

    move/from16 v26, v12

    move-wide/from16 v33, v31

    move-wide/from16 v37, v31

    move/from16 v39, v12

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v39}, LX/01Zw;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/01Wd;

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v8

    move/from16 v49, v12

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v1, v2, LX/0RPD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0cso;->CO1()LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A1D(LX/04Ic;)LX/00j2;

    move-result-object v46

    sget-object v43, LX/07qT;->A17:LX/07qT;

    sget-object v48, LX/0008;->A01:Ljava/lang/Integer;

    instance-of v0, v6, LX/0a8t;

    if-nez v0, :cond_b

    instance-of v0, v6, LX/0a8Y;

    if-eqz v0, :cond_c

    :cond_b
    const/16 v49, 0x1

    :cond_c
    move-object/from16 v44, v39

    move-object/from16 v45, v5

    move-object/from16 v47, v1

    invoke-static/range {v43 .. v50}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_d
    const v1, 0x7f040812

    invoke-static {v0}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    invoke-static {v0}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v10

    goto/16 :goto_7

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-static {v15}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_10
    const v11, 0x7f0810bb

    const v0, 0x7f06008c

    goto/16 :goto_4

    :cond_11
    instance-of v0, v3, LX/0a8t;

    if-eqz v0, :cond_5

    check-cast v3, LX/0a8t;

    iget-object v9, v3, LX/0a8t;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_12
    instance-of v0, v3, LX/0a8Y;

    const-string v1, "clips_ads_disclaimers_component"

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0a8X;

    if-nez v0, :cond_1

    const-string v1, ""

    goto/16 :goto_2

    :cond_13
    if-eqz v1, :cond_14

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f070029

    invoke-static {v15, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    invoke-static {v15}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v3

    goto/16 :goto_0
.end method

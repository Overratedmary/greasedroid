.class public final LX/0SBw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Ic;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Cet;

.field public A04:LX/0a5U;

.field public A05:LX/0CyK;


# direct methods
.method public static final A00(LX/00r0;Ljava/lang/Integer;Ljava/lang/String;FIIIJJ)LX/01Wd;
    .locals 20

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v0

    move-wide/from16 v1, p7

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {p9 .. p10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    move/from16 v2, p6

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v10, LX/01Uf;->A03:LX/01Uf;

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v2, p0

    move/from16 v18, p5

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v2}, LX/0BRb;->A0e(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v3

    invoke-static {v2}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v13, LX/01f0;

    move-object/from16 v16, v5

    move/from16 p0, v19

    invoke-direct/range {v13 .. v20}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide p0

    invoke-static {v2}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v0

    sget-object v15, LX/01Zu;->A03:LX/01Zu;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v16

    const/16 v19, 0x1

    const/4 v13, 0x0

    move-object/from16 v17, p2

    move-object v14, v2

    invoke-static/range {v14 .. v21}, LX/01Zw;->A1m(LX/0E9r;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0SBw;->A05:LX/0CyK;

    iget-object v3, v2, LX/0CyK;->A00:LX/0CyJ;

    sget-object v2, LX/0CyJ;->A05:LX/0CyJ;

    const/4 v15, 0x0

    if-ne v3, v2, :cond_0

    return-object v15

    :cond_0
    const v2, -0x1174a349

    invoke-virtual {v0, v2, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x8f

    invoke-static {v0, v2}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CyJ;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v0}, LX/0BQD;->A09(LX/00r0;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v6, v3

    iget-object v9, v1, LX/0SBw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v3, 0x7f070028

    if-eqz v4, :cond_2

    const v3, 0x7f070021

    :cond_2
    invoke-static {v0, v3}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v3

    int-to-float v12, v3

    invoke-static {v9}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f07003e

    invoke-static {v0, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v28

    :goto_0
    invoke-static {v9}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f07002b

    invoke-static {v0, v3}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v7

    const v3, 0x7f070020

    invoke-static {v0, v3}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v3

    sub-int/2addr v7, v3

    :goto_1
    int-to-long v3, v7

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v3, v13

    const v9, 0x7f04074b

    const v7, 0x7f06003c

    invoke-static {v5, v9, v7}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v41

    invoke-static {v5}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v42

    sget-object v7, LX/0CyJ;->A03:LX/0CyJ;

    if-ne v2, v7, :cond_6

    const-string v7, "android_purge_26_q2_ClipsConsiderationMidcardCTAComponent_renderDualCta"

    invoke-static {v7}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v0}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v7

    sub-int v7, v6, v7

    div-int/lit8 v11, v7, 0x2

    const v9, 0x7f040870

    const v7, 0x7f0603a1

    invoke-static {v5, v9, v7}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v27

    invoke-static {v5}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v26

    iget-object v5, v1, LX/0SBw;->A05:LX/0CyK;

    iget-boolean v5, v5, LX/0CyK;->A01:Z

    if-eqz v5, :cond_3

    const v5, 0x7f13404e

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    const v5, 0x7f081459

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_2
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const v7, 0x7f070020

    invoke-static {v0, v7}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v7

    invoke-static {v5, v7}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    int-to-long v6, v6

    invoke-static {v5, v6, v7}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v14

    sget-object v20, LX/01Uf;->A07:LX/01Uf;

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x5

    invoke-static {v5, v8, v2, v1, v3}, LX/0bli;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v30

    move/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v31}, LX/0SBw;->A00(LX/00r0;Ljava/lang/Integer;Ljava/lang/String;FIIIJJ)LX/01Wd;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v32, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v6

    move/from16 v40, v10

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x6

    invoke-static {v5, v8, v2, v1, v3}, LX/0bli;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f134b56

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v36, v0

    move/from16 v39, v12

    move/from16 v40, v11

    move-wide/from16 v43, v28

    move-wide/from16 v45, v30

    invoke-static/range {v36 .. v46}, LX/0SBw;->A00(LX/00r0;Ljava/lang/Integer;Ljava/lang/String;FIIIJJ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move/from16 v29, v10

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/01Fk;

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v9

    move/from16 v54, v10

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v46

    :cond_3
    const v5, 0x7f13404a

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_4
    iget v3, v1, LX/0SBw;->A00:I

    int-to-double v3, v3

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v3, v13

    double-to-int v7, v3

    goto/16 :goto_1

    :cond_5
    iget v3, v1, LX/0SBw;->A00:I

    int-to-double v3, v3

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v3, v13

    double-to-int v7, v3

    invoke-static {v7}, LX/0BQD;->A0J(I)J

    move-result-wide v28

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v17, 0x0

    if-eqz v9, :cond_9

    const/4 v7, 0x1

    if-eq v9, v7, :cond_8

    const/4 v5, 0x2

    if-eq v9, v5, :cond_7

    const/4 v5, 0x3

    if-eq v9, v5, :cond_a

    const/4 v5, 0x4

    if-eq v9, v5, :cond_a

    const/4 v0, 0x5

    if-eq v9, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/01Fk;

    move-object v2, v15

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move v8, v10

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_8
    iget-object v7, v1, LX/0SBw;->A05:LX/0CyK;

    iget-boolean v7, v7, LX/0CyK;->A01:Z

    const v9, 0x7f13404a

    if-eqz v7, :cond_b

    const v7, 0x7f13404e

    invoke-static {v0, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v41

    const v9, 0x7f040870

    const v7, 0x7f0603a1

    invoke-static {v5, v9, v7}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v42

    const v5, 0x7f081459

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_4

    :cond_9
    const v9, 0x7f134b56

    goto :goto_3

    :cond_a
    const v9, 0x7f134b58

    :cond_b
    :goto_3
    invoke-static {v0, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const v5, 0x7f070020

    invoke-static {v0, v5}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v5

    invoke-static {v7, v5}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/4 v5, 0x7

    invoke-static {v7, v8, v2, v1, v5}, LX/0bli;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v16, v0

    move/from16 v19, v12

    move/from16 v20, v6

    move/from16 v21, v41

    move/from16 v22, v42

    move-wide/from16 v23, v28

    move-wide/from16 v25, v3

    invoke-static/range {v16 .. v26}, LX/0SBw;->A00(LX/00r0;Ljava/lang/Integer;Ljava/lang/String;FIIIJJ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move/from16 v20, v10

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

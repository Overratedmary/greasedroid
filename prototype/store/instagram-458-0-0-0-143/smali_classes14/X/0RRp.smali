.class public final LX/0RRp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Ic;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Cet;

.field public A05:LX/0cwn;

.field public A06:LX/0CxX;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 74

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x58ad0293

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v1, LX/01Uh;->A02:LX/01Uh;

    const-string v0, "screenshot_shimmer_overlay"

    invoke-static {v1, v0}, LX/0BQa;->A0t(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01bW;->A02(F)V

    invoke-static {v6, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v31

    const/16 v18, 0x0

    const/16 v30, 0x2

    invoke-static {v14}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v11

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0RRp;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v68, v0

    move-object v1, v0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v68 .. v68}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f070007

    if-eqz v1, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-static {v6, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    int-to-float v2, v11

    div-float v0, v2, v31

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v16

    iget-object v0, v15, LX/0RRp;->A02:LX/0C6e;

    move-object/from16 v67, v0

    new-instance v12, LX/098I;

    move-object/from16 v1, v68

    invoke-direct {v12, v0, v1}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v68 .. v68}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v1, -0x58ad0292

    move/from16 v0, v19

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v21, 0x1

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x4b

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v6, v1, v4}, LX/0T9p;-><init>(LX/00r0;IZ)V

    invoke-static {v6, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-eqz v4, :cond_20

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_0
    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v1, v0}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v66

    sget-object v48, LX/01Uf;->A03:LX/01Uf;

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v9, v15, LX/0RRp;->A06:LX/0CxX;

    iget-boolean v0, v9, LX/0CxX;->A07:Z

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v11

    invoke-static {v14}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    iget-object v1, v15, LX/0RRp;->A01:LX/04Ic;

    sget-object v0, LX/0QU5;->A00:LX/0ZSA;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    move-object v0, v2

    :cond_1
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x28c021

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    move-object v0, v2

    :cond_2
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x398810e0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    move-object v0, v2

    :cond_3
    :goto_3
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x69f26afa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuR;

    invoke-direct {v0, v1}, LX/0MuR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MuR;->A09()LX/0TUy;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v0

    invoke-static {v0}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v40

    int-to-float v0, v5

    div-float/2addr v0, v11

    invoke-static {v13, v0}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget v0, v15, LX/0RRp;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    invoke-static {v1, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v57

    sget-object v62, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v9

    if-eqz v4, :cond_a

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v5, v18

    invoke-static {v13, v5, v7, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v42

    move-object/from16 v47, v55

    :goto_4
    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v41, 0x8

    new-instance v0, LX/0lgq;

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v15

    invoke-direct/range {v36 .. v41}, LX/0lgq;-><init>(LX/098I;LX/0TUy;LX/0RRp;Ljava/lang/String;I)V

    invoke-static {v1, v0, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/16 v41, 0x9

    new-instance v0, LX/0lgq;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v41}, LX/0lgq;-><init>(LX/098I;LX/0TUy;LX/0RRp;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    const v0, 0x54d89a1d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QDP;

    invoke-direct {v1, v0}, LX/0QDP;-><init>(LX/08lS;)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0XgU;->A02(LX/0QDP;Z)LX/0WmD;

    move-result-object v26

    const v0, -0x568156a7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QDM;

    invoke-direct {v1, v0}, LX/0QDM;-><init>(LX/08lS;)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0XgT;->A02(LX/0QDM;Z)LX/0Wn1;

    move-result-object v25

    invoke-static {v2}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v0

    invoke-static {v0}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v27

    iget-object v8, v15, LX/0RRp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0SGu;

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v19

    invoke-direct/range {v22 .. v31}, LX/0SGu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v3}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v38

    new-instance v0, LX/01Fk;

    move-object/from16 v31, v0

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move/from16 v39, v19

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v5}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v50

    new-instance v0, LX/01Wd;

    move-object/from16 v41, v0

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v49, v18

    move/from16 v51, v19

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d95000f4d13L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_9

    invoke-static {v14}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v5

    const v1, 0x7f04074b

    const v0, 0x7f06003c

    invoke-static {v14, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v30

    const v0, 0x7f07003e

    invoke-static {v13, v6, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    move-object/from16 v41, v48

    :goto_5
    invoke-static {v6}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v3

    if-eqz v4, :cond_8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_6
    invoke-static {v13, v3, v0, v1}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f070028

    if-eqz v1, :cond_4

    const v0, 0x7f070021

    :cond_4
    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v3, v6, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    invoke-static {v3, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v16, 0xa

    new-instance v0, LX/0lgq;

    move-object v11, v0

    move-object v13, v10

    move-object v14, v15

    move-object/from16 v15, v40

    invoke-direct/range {v11 .. v16}, LX/0lgq;-><init>(LX/098I;LX/0TUy;LX/0RRp;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    const v1, 0x7f136c5a

    invoke-static {v6, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    const v1, 0x7f0700b0

    if-eqz v4, :cond_5

    const v1, 0x7f07001f

    :cond_5
    invoke-static {v6, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v34

    sget-object v26, LX/01Zt;->A02:LX/01Zt;

    const v1, 0x7f070012

    invoke-static {v6, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    sget-object v27, LX/01Zu;->A03:LX/01Zu;

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    const v33, -0x1141e

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move/from16 v31, v21

    move/from16 v32, v19

    invoke-static/range {v22 .. v35}, LX/01Zw;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v1

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v42

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v43, v19

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_6
    iget-object v0, v9, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v56, v1

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v63, v0

    move/from16 v64, v19

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_7
    new-instance v65, LX/01Fk;

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v55

    move-object/from16 v71, v48

    move-object/from16 v72, v20

    move/from16 v73, v19

    invoke-direct/range {v65 .. v73}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v65

    :cond_8
    invoke-static {v6}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_6

    :cond_9
    const v0, 0x7f040845

    invoke-static {v14, v6, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v5

    invoke-static {v14, v6}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v30

    const v0, 0x7f070012

    invoke-static {v6, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v13, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    move-object/from16 v41, v18

    goto/16 :goto_5

    :cond_a
    move-object/from16 v42, v13

    move-object/from16 v47, v18

    goto/16 :goto_4

    :cond_b
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0P36;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v0, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LX/0P37;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v0, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, LX/0P38;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v0, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    iget v0, v15, LX/0RRp;->A00:I

    int-to-double v4, v0

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v4, v0

    invoke-static {v6}, LX/0BQD;->A09(LX/00r0;)I

    move-result v1

    new-instance v29, LX/0G5u;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v5, v1, v11}, LX/0G5u;-><init>(DII)V

    const/16 v28, 0x3

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v12

    const/16 v24, 0x0

    invoke-static {v14}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v6}, LX/0BQD;->A09(LX/00r0;)I

    move-result v0

    int-to-float v10, v0

    const/16 v0, 0x8

    new-array v8, v0, [F

    move/from16 v7, v30

    move/from16 v1, v19

    move/from16 v0, v21

    invoke-static {v8, v10, v1, v0, v7}, LX/0821;->A1Z([FFIII)V

    aput v10, v8, v28

    invoke-static {v8, v3}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v12, v13}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v6}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v0, LX/0baG;

    invoke-direct {v0, v15, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/0CxX;->A04:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-boolean v0, v9, LX/0CxX;->A0A:Z

    const-string v1, ""

    if-eqz v0, :cond_1f

    iget-object v0, v9, LX/0CxX;->A05:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    :goto_8
    move-object v0, v1

    :cond_13
    invoke-static {v6}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v44

    invoke-static {v14}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v40

    sget-object v36, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v6}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v22

    sget-object v37, LX/01Zu;->A03:LX/01Zu;

    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v38

    const-wide/16 v26, 0x0

    const v43, -0x1141e

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v6

    move-object/from16 v35, v18

    move-object/from16 v39, v0

    move/from16 v41, v21

    move/from16 v42, v19

    invoke-static/range {v32 .. v45}, LX/01Zw;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v49, v0

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v56, v48

    move-object/from16 v57, v18

    move-object/from16 v58, v7

    move/from16 v59, v19

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, LX/0CxX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_18

    iget-object v0, v9, LX/0CxX;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1e

    invoke-static {v0, v3}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v2, v0

    :goto_9
    iget-object v0, v9, LX/0CxX;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_14

    mul-float/2addr v1, v2

    move/from16 v24, v1

    :cond_14
    const/4 v7, 0x0

    cmpl-float v0, v24, v3

    if-lez v0, :cond_15

    sub-float v1, v2, v24

    double-to-float v0, v4

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_15

    move/from16 v7, v24

    :cond_15
    div-float v0, v7, v31

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AtB;->A0F(J)J

    move-result-wide v24

    float-to-double v0, v2

    sub-double v22, v4, v0

    float-to-double v0, v7

    add-double v22, v22, v0

    move/from16 v0, v31

    float-to-double v0, v0

    div-double v22, v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static/range {v68 .. v68}, LX/0CGo;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v3

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v7, v11, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_16
    move-object/from16 v7, v29

    move/from16 v3, v21

    invoke-static {v7, v13, v3}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0baG;

    invoke-direct {v0, v15, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v35, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    div-float v2, v2, v31

    invoke-static {v2}, LX/0821;->A0M(F)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v36

    new-instance v0, LX/06N5;

    move-object/from16 v32, v0

    move-object/from16 v34, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v67

    move-object/from16 v39, v10

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v45, v28

    move/from16 v46, v21

    move/from16 v47, v19

    invoke-direct/range {v32 .. v47}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v68

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820be3002317e5L

    invoke-static {v10, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    move-object/from16 v1, v68

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810be300224356L

    invoke-static {v10, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    cmp-long v0, v2, v26

    if-lez v0, :cond_17

    new-instance v10, LX/0R9e;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/0R9e;->A02:J

    iput-wide v7, v10, LX/0R9e;->A01:J

    iput-wide v2, v10, LX/0R9e;->A00:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0R4Z;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/0R4Z;->A00:J

    iput-wide v2, v7, LX/0R4Z;->A01:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v0, LX/01Fk;

    move-object/from16 v56, v0

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v14

    move/from16 v64, v19

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v12, v9, LX/0CxX;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    const v0, 0x7f070027

    invoke-static {v6, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v2

    sub-int/2addr v11, v2

    div-int/lit8 v3, v11, 0x2

    mul-int/lit8 v0, v2, 0x2

    int-to-double v0, v0

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v0

    int-to-float v0, v3

    div-float v0, v0, v31

    invoke-static {v13, v0}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v6

    move/from16 v0, v31

    float-to-double v0, v0

    div-double v7, v4, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v56

    move-object/from16 v0, v29

    move/from16 v1, v21

    invoke-static {v0, v13, v1}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v6

    const/16 v1, 0xb

    new-instance v0, LX/0baG;

    invoke-direct {v0, v15, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v6, 0x0

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :cond_1a
    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v0, v1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v68 .. v68}, LX/0CGo;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v5}, LX/03if;->A00(D)I

    move-result v7

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v9, v3, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_1b
    sget-object v35, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move/from16 v7, v21

    if-ge v1, v7, :cond_1d

    int-to-float v7, v2

    div-float v7, v7, v31

    invoke-static {v7}, LX/0821;->A0M(F)J

    move-result-wide v16

    :goto_a
    move/from16 v7, v30

    if-ge v6, v7, :cond_1c

    int-to-float v7, v2

    div-float v7, v7, v31

    invoke-static {v7}, LX/0821;->A0M(F)J

    move-result-wide v14

    :goto_b
    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v63

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v65

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v64, v18

    invoke-static/range {v56 .. v65}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v36

    new-instance v7, LX/06N5;

    move-object/from16 v32, v7

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v67

    move-object/from16 v39, v0

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v45, v28

    move/from16 v46, v21

    move/from16 v47, v19

    invoke-direct/range {v32 .. v47}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v30

    if-lt v1, v0, :cond_1a

    new-instance v0, LX/01Wd;

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v41, v8

    move/from16 v42, v19

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v28

    if-lt v6, v0, :cond_19

    new-instance v1, LX/01Fk;

    move-object/from16 v21, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move/from16 v29, v19

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1c
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    goto/16 :goto_b

    :cond_1d
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    goto/16 :goto_a

    :cond_1e
    double-to-float v2, v4

    goto/16 :goto_9

    :cond_1f
    iget-object v0, v9, LX/0CxX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_20
    iget v0, v15, LX/0RRp;->A00:I

    int-to-double v0, v0

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v7

    double-to-int v5, v0

    invoke-static {v5}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method

.class public abstract LX/0bKJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    const v0, 0x7f080330

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p4, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0cMU;

    invoke-direct {v2, p4, v0}, LX/0cMU;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    if-eqz p0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-virtual {v1, p0, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    if-eqz p3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/04Cq;->A01()V

    iput-object p3, v1, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object v2, v1, LX/04Cq;->A0C:LX/0HLR;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0b:Z

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    iput-object p1, v1, LX/04Cq;->A08:Landroid/view/View;

    :cond_1
    iput-object p2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput p5, v1, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0c:Z

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02()V

    :cond_0
    move-object v1, p5

    move p5, p7

    if-eqz p8, :cond_1

    invoke-interface {p6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    :goto_0
    move-object p3, p1

    move-object p4, p1

    invoke-static/range {p0 .. p5}, LX/0bKJ;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    if-eqz p9, :cond_2

    invoke-interface {p6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 p1, 0x0

    if-eqz p10, :cond_3

    move-object p2, p3

    goto :goto_0

    :cond_3
    move-object p2, p4

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIIIZZZ)V
    .locals 132

    move-object/from16 v56, p1

    move-object/from16 v54, p3

    move/from16 v55, p21

    move/from16 v29, p28

    const/4 v5, 0x0

    move-object/from16 v131, p4

    move-object/from16 v122, p13

    move-object/from16 v121, p14

    move-object/from16 v2, v131

    move-object/from16 v1, v122

    move-object/from16 v0, v121

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v120, p15

    invoke-static/range {v120 .. v120}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v53, 0x7

    move-object/from16 v117, p18

    move-object/from16 v1, v117

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v32, 0x8

    move-object/from16 v116, p19

    move-object/from16 v1, v116

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v130, p5

    invoke-static/range {v130 .. v130}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v129, p6

    invoke-static/range {v129 .. v129}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v128, p7

    move-object/from16 v127, p8

    move-object/from16 v119, p16

    move-object/from16 v2, v128

    move-object/from16 v1, v119

    move-object/from16 v0, v127

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v118, p17

    move-object/from16 v115, p20

    move-object/from16 v1, v118

    move-object/from16 v0, v115

    invoke-static {v1, v0}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v44, 0x10

    move-object/from16 v126, p9

    move-object/from16 v1, v126

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v125, p10

    move-object/from16 v124, p11

    move-object/from16 v1, v125

    move-object/from16 v0, v124

    invoke-static {v1, v0}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v51, 0x13

    move-object/from16 v123, p12

    move/from16 v1, v51

    move-object/from16 v0, v123

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x14a92374

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p22

    and-int/lit8 v1, p22, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_43

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v13, p22, v1

    :goto_0
    and-int/lit8 v1, p22, 0x30

    move/from16 v58, p26

    if-nez v1, :cond_0

    move/from16 v1, v58

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move/from16 v57, p27

    if-nez v1, :cond_1

    move/from16 v1, v57

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v131

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_2
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v122

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p22, v1

    if-nez v1, :cond_4

    move-object/from16 v1, v121

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p22, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v120

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p22, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v117

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p22, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v116

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p22, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v130

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_8
    move/from16 v18, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_42

    move-object/from16 v1, v129

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v10, p23, v1

    :goto_1
    and-int/lit8 v1, p23, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_9
    const/high16 v15, 0x800000

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v119

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_a
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v127

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_b
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v118

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_c
    const/high16 v1, 0x30000

    and-int v1, v1, p23

    if-nez v1, :cond_d

    move-object/from16 v1, v115

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_d
    const/high16 v1, 0x180000

    and-int v1, p23, v1

    if-nez v1, :cond_e

    move-object/from16 v1, v126

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p23, v1

    if-nez v1, :cond_f

    move-object/from16 v1, v125

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p23, v1

    if-nez v1, :cond_10

    move-object/from16 v1, v124

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p23, v1

    if-nez v1, :cond_11

    move-object/from16 v1, v123

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_11
    const/high16 v1, 0x100000

    move/from16 v84, p25

    and-int v8, p25, v1

    move/from16 v26, p24

    if-eqz v8, :cond_40

    or-int/lit8 v16, p24, 0x6

    :goto_2
    const/high16 v1, 0x200000

    and-int v6, p25, v1

    if-eqz v6, :cond_3f

    or-int/lit8 v16, v16, 0x30

    :cond_12
    :goto_3
    const/high16 v1, 0x400000

    and-int v4, p25, v1

    if-eqz v4, :cond_3e

    move/from16 v1, v16

    or-int/lit16 v1, v1, 0x180

    move/from16 v16, v1

    :cond_13
    :goto_4
    and-int v7, p25, v15

    if-eqz v7, :cond_3d

    move/from16 v1, v16

    or-int/lit16 v1, v1, 0xc00

    move/from16 v16, v1

    :cond_14
    :goto_5
    const v3, 0x12492493

    and-int v2, v13, v3

    const v1, 0x12492492

    if-ne v2, v1, :cond_15

    and-int/2addr v3, v10

    if-ne v3, v1, :cond_15

    move/from16 v1, v16

    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    if-eq v3, v2, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    invoke-static {v0, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c0

    if-eqz v8, :cond_17

    sget-object v56, LX/067b;->A00:LX/04fZ;

    :cond_17
    move/from16 v1, v29

    invoke-static {v1, v6}, LX/0D59;->A1b(ZI)Z

    move-result v29

    move-object/from16 v1, v54

    invoke-static {v1, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v54

    if-eqz v7, :cond_18

    const/16 v55, 0x0

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x6062ff8a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    sget-object v35, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v7, LX/0fH8;

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v6}, LX/0fH8;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_bf

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v1, LX/0Y6u;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v52, 0x0

    const/16 v65, 0x1000

    move-object/from16 v1, v52

    invoke-static {v7, v4, v3, v1, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v27

    check-cast v27, LX/0Y6u;

    sget-object v1, LX/0YsY;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jF6;

    move-object/from16 v1, v27

    iget-object v1, v1, LX/0Y6u;->A1C:LX/1aYm;

    move-object/from16 v36, v0

    move-object/from16 v37, v52

    move-object/from16 v38, v52

    move-object/from16 v39, v1

    move/from16 v40, v5

    move/from16 v41, v53

    invoke-static/range {v36 .. v41}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v50

    if-eqz v2, :cond_3c

    iget-wide v1, v2, LX/0jF6;->A00:J

    move-wide/from16 v47, v1

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    const v1, 0x7112c65b

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v1, :cond_1a

    new-instance v25, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v2, v25

    invoke-direct {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v25, LX/0Ndi;

    sget-object v70, LX/067b;->A00:LX/04fZ;

    sget-object v40, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v40

    move-wide/from16 v2, v47

    invoke-static {v7, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    move/from16 v2, v55

    invoke-static {v3, v2}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v7

    const/16 v41, 0x30

    new-instance v3, LX/0bUp;

    move/from16 v2, v41

    invoke-direct {v3, v7, v2}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v3, v8}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v106

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v2, LX/0n2B;->A0G:LX/1aYm;

    move-object/from16 v59, v0

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v62, v2

    move/from16 v63, v5

    move/from16 v64, v53

    invoke-static/range {v59 .. v64}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v31

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Y6u;->A0B:LX/0iMG;

    iget-object v2, v2, LX/0iMG;->A05:LX/1aYm;

    move-object/from16 v62, v2

    invoke-static/range {v59 .. v64}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQ6;

    iget-boolean v2, v2, LX/0ZQ6;->A00:Z

    move/from16 v82, v2

    sget-object v36, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v2, v36

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/content/Context;

    sget-object v37, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v39

    sget-object v34, LX/04lP;->A07:LX/06Jm;

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v43

    sget-object v33, LX/04lP;->A0H:LX/06Jm;

    move-object/from16 v2, v33

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v42

    const/high16 v3, 0x42c00000    # 96.0f

    move-object/from16 v2, v39

    invoke-interface {v2, v3}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v2, v2

    move/from16 v107, v2

    const v2, 0x7f1339f2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    const v2, 0x7f1339f0

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v46

    const v2, 0x7f1339f1

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v45

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v2, v59

    if-ne v2, v1, :cond_1b

    new-instance v59, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct/range {v59 .. v59}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object/from16 v2, v59

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v59, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v38, LX/0etu;->A00:LX/0etu;

    move-object/from16 v2, v38

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0eti;->A00:LX/0eti;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const v2, -0x4e985ba1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    :cond_1c
    const v2, -0x4e96883a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    :goto_7
    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v38

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x1

    if-nez v2, :cond_1e

    :cond_1d
    const/16 v17, 0x0

    :cond_1e
    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v38

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0eti;->A00:LX/0eti;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    const/16 v19, 0x1

    if-nez v20, :cond_21

    :cond_20
    const/16 v19, 0x0

    :cond_21
    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v38

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v20, :cond_38

    const v2, -0x4e8c1140

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    const/16 v2, 0x2b

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v2

    :cond_22
    invoke-static {v0, v2}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v100

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v6, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_23

    if-ne v14, v1, :cond_24

    :cond_23
    invoke-static {v5}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v4, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v6, v2}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_25

    if-ne v7, v1, :cond_26

    :cond_25
    invoke-static {v4, v5}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_26
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v19, :cond_36

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_36

    const v3, -0x4e83bd08

    move-object/from16 v2, v27

    invoke-static {v0, v2, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v81, 0x1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v1, :cond_28

    :cond_27
    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Y6u;->A0U:LX/0mh7;

    iget-object v2, v2, LX/0mh7;->A0A:LX/1aYm;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A03:LX/1aYm;

    invoke-static/range {v52 .. v52}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_37

    const v2, -0x4e81488e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v8, 0x48

    move-object/from16 v2, v59

    invoke-static {v0, v3, v2, v8}, LX/0YDU;->A00(LX/1aPl;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;I)V

    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_29

    if-ne v8, v1, :cond_2a

    :cond_29
    const/16 v2, 0x47

    new-instance v8, LX/0WR6;

    invoke-direct {v8, v3, v2}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v11, v9, v8}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_2b
    const v2, -0x4e6ee3b4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    new-instance v9, LX/0fH5;

    invoke-direct {v9, v6}, LX/0fH5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {p0 .. p0}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v12

    const-class v11, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    move-object/from16 v8, p0

    move-object/from16 v2, v52

    invoke-static {v9, v8, v12, v11, v2}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v9

    check-cast v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v2, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0C:LX/0q8D;

    move-object v12, v2

    invoke-static {v0, v3, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2c

    if-ne v8, v1, :cond_2d

    :cond_2c
    const/4 v2, 0x5

    new-instance v8, LX/0C9X;

    invoke-direct {v8, v3, v9, v2}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_2e

    if-ne v2, v1, :cond_2f

    :cond_2e
    const/4 v11, 0x2

    new-instance v2, LX/0D3d;

    invoke-direct {v2, v9, v11}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v60, v0

    move-object/from16 v61, v59

    move-object/from16 v62, v2

    move-object/from16 v63, v8

    move-object/from16 v64, v12

    invoke-static/range {v60 .. v65}, LX/0bKJ;->A04(LX/1aPl;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0q8D;I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move-object/from16 v2, v130

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v2, v126

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/0D9f;->A1C(I)Z

    move-result v9

    or-int/2addr v9, v2

    move-object/from16 v2, v28

    invoke-static {v0, v8, v2, v11, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v69

    if-nez v2, :cond_30

    move-object/from16 v2, v69

    if-ne v2, v1, :cond_31

    :cond_30
    const/16 v61, 0x3

    new-instance v69, LX/0bnn;

    move-object/from16 v60, v69

    move-object/from16 v62, v28

    move-object/from16 v63, v8

    move-object/from16 v64, v11

    move-object/from16 v65, v3

    move-object/from16 v66, v115

    invoke-direct/range {v60 .. v66}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v69

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v69, LX/1aXn;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v2, v19

    invoke-static {v0, v7, v8, v2}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    const/high16 v2, 0x1c00000

    invoke-static {v10, v2, v15}, LX/0D75;->A16(III)Z

    move-result v2

    invoke-static {v0, v14, v2, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_32

    if-ne v15, v1, :cond_33

    :cond_32
    const/16 v66, 0x3

    new-instance v15, LX/0C1b;

    move-object/from16 v60, v15

    move-object/from16 v61, v125

    move-object/from16 v62, v3

    move-object/from16 v63, v7

    move-object/from16 v64, v14

    move-object/from16 v65, v6

    move/from16 v67, v19

    invoke-direct/range {v60 .. v67}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v15, Lkotlin/jvm/functions/Function0;

    if-eqz v19, :cond_34

    const/16 v68, 0x1

    if-eqz v17, :cond_35

    :cond_34
    const/16 v68, 0x0

    :cond_35
    move-object/from16 v6, v56

    move-object/from16 v2, v40

    invoke-interface {v6, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v67, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v66, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_44

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    const/16 v81, 0x0

    const v2, -0x4e824240

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    :cond_37
    const v2, -0x4e7df0aa

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v19, :cond_2b

    const v2, -0x4e65d3ca

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_38
    const v2, -0x4e894c01    # -3.5900027E-9f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v100, 0x0

    goto/16 :goto_8

    :cond_39
    const v2, -0x4e9b953f

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    const/16 v2, 0x29

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v2

    :cond_3a
    invoke-static {v0, v2}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_1c

    const v2, 0x7113eaef

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    const/16 v2, 0x2a

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v2

    :cond_3b
    invoke-static {v0, v2}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_3c
    const v1, 0x7112cc2b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f060035

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v47

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto/16 :goto_6

    :cond_3d
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_14

    move/from16 v1, v55

    invoke-static {v0, v1}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_5

    :cond_3e
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_13

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_4

    :cond_3f
    and-int/lit8 v1, p24, 0x30

    if-nez v1, :cond_12

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_3

    :cond_40
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_41

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, p24, v1

    goto/16 :goto_2

    :cond_41
    move/from16 v16, v26

    goto/16 :goto_2

    :cond_42
    move/from16 v10, v18

    goto/16 :goto_1

    :cond_43
    move/from16 v13, v21

    goto/16 :goto_0

    :cond_44
    move-object/from16 v2, v66

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v65, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v65

    invoke-static {v0, v9, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v64

    move-object/from16 v2, v64

    invoke-static {v0, v7, v2, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v63

    sget-object v62, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v62

    invoke-static {v0, v6, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v61

    sget-object v60, LX/05Ak;->A00:LX/05Ak;

    const v23, 0xe000

    if-eqz v19, :cond_b6

    const v2, -0x486aecd9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v2, LX/0n2B;->A0F:LX/1aYm;

    move-object/from16 v71, v0

    move-object/from16 v72, v52

    move-object/from16 v73, v52

    move-object/from16 v74, v2

    move/from16 v75, v5

    move/from16 v76, v53

    invoke-static/range {v71 .. v76}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    move-object/from16 v6, v60

    move-object/from16 v2, v40

    invoke-static {v6, v2}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v2, v66

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v65

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v64

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v63

    move-object/from16 v2, v62

    invoke-static {v0, v2, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v61

    invoke-static {v0, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v68, :cond_b5

    const v2, -0x1d142e88

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v74, LX/0YzI;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v75, 0x1b8

    move-object/from16 v72, v40

    move-object/from16 v73, v59

    move/from16 v76, v5

    invoke-static/range {v71 .. v76}, LX/0YEJ;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0eti;->A00:LX/0eti;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v99

    invoke-static {v11}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v101

    if-eqz v29, :cond_45

    const/16 v102, 0x1

    if-eqz v17, :cond_46

    :cond_45
    const/16 v102, 0x0

    :cond_46
    if-eqz v24, :cond_47

    if-eqz v17, :cond_47

    const/16 v105, 0x0

    if-nez v29, :cond_48

    :cond_47
    const/16 v105, 0x1

    :cond_48
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_49

    const/16 v6, 0x1c

    move-object/from16 v2, v25

    invoke-static {v0, v2, v6}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v6

    :cond_49
    move-object/from16 v2, v22

    invoke-static {v2, v6}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    if-eqz v17, :cond_b4

    const v2, -0x5bc5b986

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4a

    const/16 v2, 0x9

    new-instance v6, LX/0SvI;

    invoke-direct {v6, v2}, LX/0SvI;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v2, v70

    invoke-static {v2, v6}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-interface {v7, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v86

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_4b

    if-ne v12, v1, :cond_4c

    :cond_4b
    const/16 v6, 0x9

    new-instance v12, LX/0sBe;

    move-object/from16 v2, v27

    invoke-direct {v12, v2, v6}, LX/0sBe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v7

    move-object/from16 v6, v28

    move-object/from16 v2, v49

    invoke-static {v0, v6, v2, v7, v8}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v2, v107

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v7

    move-object/from16 v6, v46

    move-object/from16 v2, v45

    invoke-static {v0, v6, v2, v8, v7}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    move/from16 v2, v82

    invoke-static {v0, v2, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v7

    move-object/from16 v6, v30

    move-object/from16 v2, v27

    invoke-static {v0, v6, v2, v7}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4d

    if-ne v7, v1, :cond_4e

    :cond_4d
    new-instance v7, LX/0dwL;

    move-object/from16 v70, v7

    move-object/from16 v71, v28

    move-object/from16 v72, v6

    move-object/from16 v73, v3

    move-object/from16 v74, v27

    move-object/from16 v75, v49

    move-object/from16 v76, v46

    move-object/from16 v77, v45

    move-object/from16 v78, v119

    move/from16 v79, v107

    move/from16 v80, v82

    invoke-direct/range {v70 .. v80}, LX/0dwL;-><init>(Landroid/content/Context;LX/0RU1;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;LX/0Y6u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v2, v23

    invoke-static {v10, v2}, LX/0D9D;->A19(II)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_4f

    if-ne v11, v1, :cond_50

    :cond_4f
    const/16 v6, 0x1d

    move-object/from16 v2, v118

    invoke-static {v0, v2, v3, v6}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v11

    :cond_50
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/0D9f;->A19(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_51

    if-ne v8, v1, :cond_52

    :cond_51
    const/16 v6, 0x1e

    move-object/from16 v2, v124

    invoke-static {v0, v2, v3, v6}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v8

    :cond_52
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/0D9f;->A1D(I)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_53

    if-ne v6, v1, :cond_54

    :cond_53
    const/16 v6, 0x1f

    move-object/from16 v2, v123

    invoke-static {v0, v2, v3, v6}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v6

    :cond_54
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v13, 0x6

    and-int v9, v9, v23

    shl-int/lit8 v2, v10, 0xf

    invoke-static {v2, v9}, LX/0D59;->A02(II)I

    move-result v2

    shl-int/lit8 v9, v10, 0x15

    invoke-static {v9, v2}, LX/0D59;->A07(II)I

    move-result v96

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v97, v2, 0x70

    move-object/from16 v85, v0

    move-object/from16 v87, v12

    move-object/from16 v88, v128

    move-object/from16 v89, v129

    move-object/from16 v90, v7

    move-object/from16 v91, v11

    move-object/from16 v92, v127

    move-object/from16 v93, v15

    move-object/from16 v94, v8

    move-object/from16 v95, v6

    move/from16 v98, v5

    move/from16 v103, v57

    move/from16 v104, v82

    invoke-static/range {v85 .. v105}, LX/0zfx;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v0, v4, v5}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    if-ne v2, v1, :cond_55

    new-instance v22, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct/range {v22 .. v22}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_55
    check-cast v22, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    move-object/from16 v6, v22

    move-object/from16 v2, v27

    invoke-static {v0, v2, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_56

    if-ne v8, v1, :cond_57

    :cond_56
    const/16 v9, 0x28

    new-instance v8, LX/0SUh;

    move-object v7, v6

    move-object/from16 v6, v52

    move-object/from16 v2, v27

    invoke-direct {v8, v2, v7, v6, v9}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v2, v27

    invoke-static {v0, v8, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_b3

    const v2, -0x483e1947

    invoke-static {v0, v14, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_58

    if-ne v2, v1, :cond_59

    :cond_58
    const/16 v2, 0xa3

    invoke-static {v0, v14, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v75, v0

    move-object/from16 v76, v52

    move-object/from16 v77, v2

    move-object/from16 v78, v69

    move/from16 v79, v5

    move/from16 v80, v32

    invoke-static/range {v75 .. v81}, LX/0yya;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    :goto_d
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v60

    move-object/from16 v2, v40

    invoke-static {v6, v2}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v2, v66

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v65

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v64

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v63

    move-object/from16 v2, v62

    invoke-static {v0, v2, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v61

    invoke-static {v0, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v68, :cond_b2

    const v2, -0x6a92d661

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v63, LX/0YzI;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v64, 0x1b8

    move-object/from16 v60, v0

    move-object/from16 v61, v40

    move-object/from16 v62, v59

    move/from16 v65, v5

    invoke-static/range {v60 .. v65}, LX/0YEJ;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    :goto_e
    move-object/from16 v2, v50

    invoke-static {v4, v2, v5}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, v38

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a0

    const v2, -0x6a8bc2b2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v2, LX/0n2B;->A0F:LX/1aYm;

    move-object/from16 v59, v0

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v62, v2

    move/from16 v63, v5

    move/from16 v64, v53

    invoke-static/range {v59 .. v64}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v2, LX/0n2B;->A0I:LX/1aYm;

    move-object/from16 v62, v2

    invoke-static/range {v59 .. v64}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02bQ;

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0n2B;->A02(Ljava/lang/String;LX/02bQ;)Ljava/lang/String;

    move-result-object v73

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02bQ;

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0n2B;->A01(Ljava/lang/String;LX/02bQ;)Ljava/lang/String;

    move-result-object v72

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v2, LX/0n2B;->A0K:LX/1aYm;

    move-object/from16 v62, v2

    invoke-static/range {v59 .. v64}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_93

    const v2, -0x6a7f3389

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v8}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v71

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_5a

    if-ne v12, v1, :cond_5b

    :cond_5a
    const/4 v7, 0x2

    new-instance v12, LX/0sPm;

    move-object/from16 v2, v27

    invoke-direct {v12, v2, v7}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02bQ;

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v73

    invoke-static {v7, v2, v8}, LX/0n2B;->A05(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)Z

    move-result v70

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02bQ;

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v72

    invoke-static {v7, v2, v8}, LX/0n2B;->A05(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)Z

    move-result v69

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v68

    move-object/from16 v2, v27

    invoke-static {v0, v2, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v2, v23

    invoke-static {v13, v2}, LX/0D9D;->A19(II)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-static {v13}, LX/0D9f;->A1C(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v67

    if-nez v7, :cond_5c

    move-object/from16 v2, v67

    if-ne v2, v1, :cond_5d

    :cond_5c
    new-instance v67, LX/0qpa;

    move-object/from16 v59, v67

    move/from16 v60, v53

    move-object/from16 v61, v121

    move-object/from16 v62, v6

    move-object/from16 v63, v27

    move-object/from16 v64, v122

    invoke-direct/range {v59 .. v64}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v67

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v66

    if-nez v6, :cond_5e

    move-object/from16 v2, v66

    if-ne v2, v1, :cond_5f

    :cond_5e
    const/16 v7, 0x21

    new-instance v66, LX/0due;

    move-object/from16 v6, v66

    move-object/from16 v2, v131

    invoke-direct {v6, v2, v3, v7}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v2, 0x70000000

    and-int v6, v13, v2

    const/high16 v65, 0x20000000

    move/from16 v2, v65

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_60

    if-ne v2, v1, :cond_61

    :cond_60
    const/16 v7, 0x22

    new-instance v2, LX/0due;

    move-object/from16 v6, v130

    invoke-direct {v2, v6, v3, v7}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v27

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_62

    if-ne v6, v1, :cond_63

    :cond_62
    const/4 v8, 0x3

    new-instance v6, LX/0sPm;

    move-object/from16 v7, v27

    invoke-direct {v6, v7, v8}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v6, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v64, v20, 0x1

    shl-int/lit8 v11, v13, 0x6

    const/high16 v7, 0x7e000000

    and-int/2addr v11, v7

    shr-int/lit8 v7, v13, 0x18

    and-int/lit8 v63, v7, 0xe

    const/4 v7, 0x2

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, v67

    move-object/from16 v7, v66

    invoke-static {v8, v7, v2}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v62, 0xe

    move/from16 v7, v62

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x54625df3

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/16 v82, 0x1

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_64

    const v7, 0x32e7f5a7

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_64
    if-nez v14, :cond_77

    sget-object v35, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, -0x3050e5be

    :goto_f
    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_65
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_66
    :goto_10
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    const/16 v32, 0x0

    sget-object v62, LX/0YzI;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v63, 0x1b8

    move-object/from16 v59, v0

    move-object/from16 v60, v40

    move-object/from16 v61, v22

    move/from16 v64, v5

    invoke-static/range {v59 .. v64}, LX/0YEJ;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    if-eqz v24, :cond_72

    const v2, -0x6a2e831f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {p0 .. p0}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v9

    const-class v2, LX/0TI1;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    move-object/from16 v7, v52

    move-object/from16 v6, p0

    invoke-static {v7, v6, v9, v7, v8}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0TI1;

    iget-object v2, v9, LX/0TI1;->A03:LX/1aYm;

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v2

    move/from16 v63, v5

    move/from16 v64, v53

    invoke-static/range {v59 .. v64}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v2, v17

    invoke-static {v0, v8, v2}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v11

    or-int/2addr v11, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_67

    if-ne v2, v1, :cond_68

    :cond_67
    const/16 v64, 0x1

    new-instance v2, LX/0dhi;

    move-object/from16 v59, v2

    move-object/from16 v60, v9

    move-object/from16 v61, v131

    move-object/from16 v62, v8

    move-object/from16 v63, v52

    move/from16 v65, v17

    invoke-direct/range {v59 .. v65}, LX/0dhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v0, v2, v7, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v17, :cond_69

    sget-object v35, LX/02bT;->A01:LX/02bT;

    :cond_69
    invoke-interface/range {v25 .. v25}, LX/0Ndi;->CHR()I

    move-result v6

    move-object/from16 v2, v39

    invoke-interface {v2, v6}, LX/0d4D;->Hqp(I)F

    move-result v37

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_6a

    if-ne v8, v1, :cond_6b

    :cond_6a
    const/16 v2, 0x12

    new-instance v8, LX/0272;

    invoke-direct {v8, v9, v2}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v8, LX/0NhA;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6c

    if-ne v7, v1, :cond_6d

    :cond_6c
    new-instance v7, LX/0272;

    move/from16 v2, v51

    invoke-direct {v7, v9, v2}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v7, LX/0NhA;

    move-object/from16 v6, v43

    move-object/from16 v2, v42

    invoke-static {v0, v9, v6, v2}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6e

    if-ne v6, v1, :cond_6f

    :cond_6e
    const/16 v12, 0x11

    new-instance v6, LX/0e6s;

    move-object/from16 v11, v42

    move-object/from16 v2, v43

    invoke-direct {v6, v12, v11, v2, v9}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v9, v16, 0x3

    and-int/lit16 v2, v9, 0x380

    and-int v9, v9, v23

    or-int/2addr v2, v9

    const/16 v39, 0x200

    move-object/from16 v30, v0

    move-object/from16 v31, v52

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move/from16 v36, v55

    move/from16 v38, v2

    move-wide/from16 v40, v47

    move/from16 v42, v17

    move/from16 v43, v29

    invoke-static/range {v30 .. v43}, LX/0rrS;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIJZZ)V

    :goto_13
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0euv;->A00:LX/0euv;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c1

    const v2, -0x6a0d118d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v2, LX/0n2B;->A0F:LX/1aYm;

    move-object/from16 v30, v0

    move-object/from16 v31, v52

    move-object/from16 v32, v52

    move-object/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v53

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v2, v16

    and-int/lit16 v9, v2, 0x380

    const/16 v8, 0x100

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_70

    if-ne v7, v1, :cond_b8

    :cond_70
    invoke-static {v11}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_71
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0j2k;

    iget-object v6, v2, LX/0j2k;->A02:Ljava/lang/String;

    move-object/from16 v2, v54

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_72
    if-eqz v20, :cond_74

    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, v38

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    const v2, -0x6a1824f6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez v17, :cond_73

    sget-object v35, LX/02bT;->A01:LX/02bT;

    :cond_73
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v30, v0

    move-object/from16 v31, v52

    move-object/from16 v32, v35

    move/from16 v33, v55

    move/from16 v34, v2

    move/from16 v35, v44

    move-wide/from16 v36, v47

    move/from16 v38, v17

    invoke-static/range {v30 .. v38}, LX/0rrV;->A00(LX/1aPl;LX/067b;LX/02bQ;FIIJZ)V

    goto/16 :goto_13

    :cond_74
    if-nez v19, :cond_76

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_76

    const v2, -0x6a127cec

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_75

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v32

    :cond_75
    const-string v33, "text_composer_bottom_sheet_toolbar_menu"

    move-object/from16 v30, v0

    move-object/from16 v31, v106

    move-object/from16 v34, v35

    move/from16 v35, v41

    move/from16 v36, v5

    invoke-static/range {v30 .. v36}, LX/0wfh;->A00(LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;LX/02bQ;II)V

    :goto_16
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_76
    const v2, -0x6a0ea566

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :cond_77
    move-object/from16 v7, v36

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Landroid/content/Context;

    move-object/from16 v7, v37

    invoke-static {v0, v7}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v8

    move-object/from16 v7, v34

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v7, v33

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v59

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/062H;->BDM(LX/0d4D;)I

    move-result v7

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/062H;->BDM(LX/0d4D;)I

    move-result v9

    sub-int/2addr v7, v9

    invoke-interface {v8, v7}, LX/0d4D;->Hqp(I)F

    move-result v37

    const/16 v36, 0x4

    const v7, 0x7f13100a

    const v35, 0x7f13100a

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v74

    const v7, 0x7f13100c

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v75

    invoke-static/range {v73 .. v73}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v80

    invoke-static {v0, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, v68

    invoke-static {v0, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v7

    or-int/2addr v8, v7

    and-int/lit8 v7, v63, 0xe

    xor-int/lit8 v34, v7, 0x6

    move/from16 v9, v34

    move/from16 v7, v36

    if-le v9, v7, :cond_78

    move-object/from16 v7, v116

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_79

    :cond_78
    and-int/lit8 v9, v63, 0x6

    const/4 v15, 0x0

    move/from16 v7, v36

    if-ne v9, v7, :cond_7a

    :cond_79
    const/4 v15, 0x1

    :cond_7a
    or-int/2addr v8, v15

    invoke-static {v0, v14}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    move/from16 v7, v71

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-static {v7}, LX/0033;->A1R(I)Z

    move-result v7

    or-int/2addr v8, v7

    move-object/from16 v7, v73

    invoke-static {v0, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v0, v12}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    const/high16 v7, 0xe000000

    and-int v15, v11, v7

    const/high16 v33, 0x6000000

    xor-int v15, v15, v33

    const/high16 v32, 0x4000000

    move/from16 v7, v32

    if-le v15, v7, :cond_7b

    move-object/from16 v7, v120

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7c

    :cond_7b
    and-int v7, v11, v33

    const/16 v30, 0x0

    move v9, v7

    move/from16 v7, v32

    if-ne v9, v7, :cond_7d

    :cond_7c
    const/16 v30, 0x1

    :cond_7d
    or-int v8, v8, v30

    move/from16 v7, v70

    invoke-static {v0, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v7

    move-object/from16 v9, v61

    invoke-static {v0, v9, v8, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v0, v2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v37

    invoke-static {v0, v8, v7, v9}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_7e

    if-ne v7, v1, :cond_7f

    :cond_7e
    new-instance v7, LX/0dxy;

    move-object/from16 v85, v7

    move-object/from16 v86, v61

    move-object/from16 v87, v14

    move-object/from16 v88, v73

    move-object/from16 v89, v2

    move-object/from16 v90, v6

    move-object/from16 v91, v12

    move-object/from16 v92, v120

    move-object/from16 v93, v116

    move/from16 v94, v37

    move/from16 v95, v71

    move/from16 v96, v68

    move/from16 v97, v70

    invoke-direct/range {v85 .. v97}, LX/0dxy;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIZZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v76, "text_composer_transcript_merge_up"

    const-string v77, "Merge the editing caption into the previous compatible caption"

    const v79, 0x7f080347

    new-instance v31, LX/0vny;

    move-object/from16 v73, v31

    move-object/from16 v78, v7

    move/from16 v81, v5

    invoke-direct/range {v73 .. v81}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    move/from16 v7, v35

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v73

    const v7, 0x7f131008

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v74

    invoke-static/range {v72 .. v72}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v79

    invoke-static {v0, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, v68

    invoke-static {v0, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v9

    or-int/2addr v9, v8

    move/from16 v8, v34

    move/from16 v7, v36

    if-le v8, v7, :cond_80

    move-object/from16 v7, v116

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_81

    :cond_80
    and-int/lit8 v7, v63, 0x6

    const/16 v30, 0x0

    move v8, v7

    move/from16 v7, v36

    if-ne v8, v7, :cond_82

    :cond_81
    const/16 v30, 0x1

    :cond_82
    or-int v9, v9, v30

    invoke-static {v0, v14}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v9, v7

    move/from16 v7, v71

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-static {v7}, LX/0033;->A1R(I)Z

    move-result v7

    or-int/2addr v9, v7

    move-object/from16 v7, v72

    invoke-static {v0, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v9, v7

    move/from16 v7, v32

    if-le v15, v7, :cond_83

    move-object/from16 v7, v120

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_84

    :cond_83
    and-int v8, v11, v33

    const/4 v15, 0x0

    move/from16 v7, v32

    if-ne v8, v7, :cond_85

    :cond_84
    const/4 v15, 0x1

    :cond_85
    or-int/2addr v9, v15

    move/from16 v7, v69

    invoke-static {v0, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v8

    move-object/from16 v7, v61

    invoke-static {v0, v7, v9, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v0, v2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, v37

    invoke-static {v0, v7, v9, v8}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_86

    if-ne v7, v1, :cond_87

    :cond_86
    new-instance v7, LX/0dxL;

    move-object/from16 v85, v7

    move-object/from16 v86, v61

    move-object/from16 v87, v14

    move-object/from16 v88, v72

    move-object/from16 v89, v2

    move-object/from16 v90, v6

    move-object/from16 v91, v120

    move-object/from16 v92, v116

    move/from16 v93, v37

    move/from16 v94, v71

    move/from16 v95, v68

    move/from16 v96, v69

    invoke-direct/range {v85 .. v96}, LX/0dxL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIZZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_87
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v75, "text_composer_transcript_merge_down"

    const-string v76, "Merge the next compatible caption into the editing caption"

    const v78, 0x7f080344

    new-instance v15, LX/0vny;

    move-object/from16 v72, v15

    move-object/from16 v77, v7

    move/from16 v80, v5

    invoke-direct/range {v72 .. v80}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v2, 0x7f131011

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v70

    move/from16 v2, v71

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A1R(I)Z

    move-result v9

    invoke-static {v0, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    const/high16 v2, 0x70000000

    and-int v7, v11, v2

    const/high16 v8, 0x30000000

    xor-int/2addr v7, v8

    move/from16 v2, v65

    if-le v7, v2, :cond_88

    move-object/from16 v2, v117

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_89

    :cond_88
    and-int/2addr v11, v8

    const/4 v7, 0x0

    move/from16 v2, v65

    if-ne v11, v2, :cond_8a

    :cond_89
    const/4 v7, 0x1

    :cond_8a
    or-int/2addr v9, v7

    invoke-static {v0, v14}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_8b

    if-ne v2, v1, :cond_8c

    :cond_8b
    new-instance v2, LX/0qej;

    move-object/from16 v32, v2

    move-object/from16 v33, v117

    move-object/from16 v34, v6

    move-object/from16 v35, v14

    move/from16 v36, v71

    move/from16 v37, v82

    invoke-direct/range {v32 .. v37}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v72, "text_composer_transcript_split"

    const-string v73, "Split the editing caption at the cursor"

    const v75, 0x7f080378

    new-instance v9, LX/0vny;

    move-object/from16 v69, v9

    move-object/from16 v71, v52

    move-object/from16 v74, v2

    move/from16 v76, v68

    move/from16 v77, v5

    invoke-direct/range {v69 .. v77}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v2, 0x7f131016

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v76

    const v2, 0x7f131003

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v77

    invoke-static {v0, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-static {v0, v14}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8d

    if-ne v2, v1, :cond_8e

    :cond_8d
    const/16 v8, 0x1c

    new-instance v2, LX/0qjA;

    move-object/from16 v7, v67

    invoke-direct {v2, v7, v6, v14, v8}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v78, "text_composer_transcript_delete"

    const-string v79, "Delete the selected text, or the editing caption without a partial selection"

    const v81, 0x7f080311

    const/16 v67, 0x1

    new-instance v6, LX/0vny;

    move-object/from16 v75, v6

    move-object/from16 v80, v2

    move/from16 v83, v5

    invoke-direct/range {v75 .. v83}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    move-object/from16 v2, v31

    filled-new-array {v2, v15, v9, v6}, [LX/0vny;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v64, :cond_92

    const v2, -0x1c900c44

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131017

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v61

    move-object/from16 v7, v60

    move-object/from16 v2, v59

    invoke-static {v0, v7, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v12}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    move-object/from16 v2, v66

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8f

    const/16 v82, 0x0

    :cond_8f
    or-int v7, v7, v82

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_90

    if-ne v2, v1, :cond_91

    :cond_90
    new-instance v2, LX/0SyW;

    move-object/from16 v30, v2

    move/from16 v31, v62

    move-object/from16 v32, v59

    move-object/from16 v33, v12

    move-object/from16 v34, v66

    move-object/from16 v35, v60

    invoke-direct/range {v30 .. v35}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_91
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v66, 0x7f080313

    new-instance v7, LX/0vny;

    move-object/from16 v60, v7

    move-object/from16 v62, v52

    move-object/from16 v63, v52

    move-object/from16 v64, v52

    move-object/from16 v65, v2

    move/from16 v68, v5

    invoke-direct/range {v60 .. v68}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_17
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, -0x7c138231

    goto/16 :goto_f

    :cond_92
    const v2, -0x1c893331

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_93
    if-eqz p26, :cond_9f

    const v2, -0x6a4cb5bf

    invoke-static {v0, v6, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v66

    shl-int/lit8 v2, v10, 0x3

    and-int/lit16 v6, v2, 0x3f0

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_94

    const v2, 0x29ceef40

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_94
    move-object/from16 v2, v35

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x5bd2dac9

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f131012

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v60

    and-int/lit8 v7, v6, 0x70

    xor-int/lit8 v8, v7, 0x30

    move/from16 v7, v67

    if-le v8, v7, :cond_95

    move-object/from16 v7, v129

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_96

    :cond_95
    and-int/lit8 v8, v6, 0x30

    const/4 v9, 0x0

    move/from16 v7, v67

    if-ne v8, v7, :cond_97

    :cond_96
    const/4 v9, 0x1

    :cond_97
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_98

    if-ne v8, v1, :cond_99

    :cond_98
    const/16 v8, 0x14e

    move-object/from16 v7, v129

    invoke-static {v0, v7, v8}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_99
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v65, 0x7f08037c

    new-instance v7, LX/0vny;

    move-object/from16 v59, v7

    move-object/from16 v62, v52

    move-object/from16 v63, v52

    move-object/from16 v64, v8

    move/from16 v67, v5

    invoke-direct/range {v59 .. v67}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x7f131006

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v60

    and-int/lit16 v7, v6, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v8, 0x100

    if-le v7, v8, :cond_9a

    move-object/from16 v7, v128

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9b

    :cond_9a
    and-int/lit16 v6, v6, 0x180

    const/4 v9, 0x0

    if-ne v6, v8, :cond_9c

    :cond_9b
    const/4 v9, 0x1

    :cond_9c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_9d

    if-ne v7, v1, :cond_9e

    :cond_9d
    const/16 v7, 0x14f

    move-object/from16 v6, v128

    invoke-static {v0, v6, v7}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_9e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v65, 0x7f08032e

    new-instance v6, LX/0vny;

    move-object/from16 v59, v6

    move-object/from16 v64, v7

    invoke-direct/range {v59 .. v67}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x5be0df66

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_66

    const v2, 0x53b19eea

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_10

    :cond_9f
    const v2, 0x5fab205a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v35, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_11

    :cond_a0
    sget-object v2, LX/0eti;->A00:LX/0eti;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b1

    const v2, -0x6a450b4d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Y6u;->A0B:LX/0iMG;

    iget-object v2, v2, LX/0iMG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0Zvc;->A01(Ljava/util/List;)Z

    move-result v7

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQ6;

    iget-boolean v2, v2, LX/0ZQ6;->A03:Z

    move/from16 v74, v2

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v8

    move-object/from16 v6, v28

    move-object/from16 v2, v49

    invoke-static {v0, v6, v2, v9, v8}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v2, v107

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v8

    move-object/from16 v6, v46

    move-object/from16 v2, v45

    invoke-static {v0, v6, v2, v9, v8}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    move/from16 v2, v82

    invoke-static {v0, v2, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v6

    move-object/from16 v2, v30

    invoke-static {v0, v2, v6, v7}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_a1

    if-ne v2, v1, :cond_a2

    :cond_a1
    new-instance v2, LX/0dx0;

    move-object/from16 v59, v2

    move-object/from16 v60, v28

    move-object/from16 v61, v30

    move-object/from16 v62, v3

    move-object/from16 v63, v49

    move-object/from16 v64, v46

    move-object/from16 v65, v45

    move-object/from16 v66, v119

    move/from16 v67, v107

    move/from16 v68, v82

    move/from16 v69, v7

    invoke-direct/range {v59 .. v69}, LX/0dx0;-><init>(Landroid/content/Context;LX/0RU1;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v6, v23

    invoke-static {v10, v6}, LX/0D9D;->A19(II)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a3

    if-ne v6, v1, :cond_a4

    :cond_a3
    const/16 v8, 0x23

    new-instance v6, LX/0due;

    move-object/from16 v7, v118

    invoke-direct {v6, v7, v3, v8}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a4
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v13}, LX/0D9f;->A1D(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a5

    if-ne v7, v1, :cond_a6

    :cond_a5
    const/16 v8, 0x24

    move-object/from16 v7, v130

    invoke-static {v0, v7, v3, v8}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v7

    :cond_a6
    shr-int/lit8 v8, v13, 0x6

    and-int/lit8 v11, v8, 0xe

    shl-int/lit8 v8, v10, 0x3

    and-int v8, v8, v23

    or-int/2addr v11, v8

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_a7

    const v8, -0x46e56de7

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_a7
    move-object/from16 v8, v36

    invoke-interface {v0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v8, v37

    invoke-interface {v0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    const v8, 0x7f131005

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v60

    const/16 v66, 0x1

    move/from16 v8, v74

    invoke-static {v0, v8}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v12

    and-int v8, v11, v23

    xor-int/lit16 v8, v8, 0x6000

    const/16 v9, 0x4000

    if-le v8, v9, :cond_a8

    move-object/from16 v8, v127

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a9

    :cond_a8
    and-int/lit16 v11, v11, 0x6000

    const/4 v8, 0x0

    if-ne v11, v9, :cond_aa

    :cond_a9
    const/4 v8, 0x1

    :cond_aa
    move-object/from16 v9, v30

    invoke-static {v0, v9, v14, v8, v12}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_ab

    if-ne v8, v1, :cond_ac

    :cond_ab
    const/16 v32, 0x5

    new-instance v8, LX/0qhr;

    move-object/from16 v31, v8

    move-object/from16 v33, v30

    move-object/from16 v34, v14

    move-object/from16 v35, v127

    move/from16 v36, v74

    invoke-direct/range {v31 .. v36}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ac
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v65, 0x7f08037c

    new-instance v12, LX/0vny;

    move-object/from16 v59, v12

    move-object/from16 v61, v52

    move-object/from16 v62, v52

    move-object/from16 v63, v52

    move-object/from16 v64, v8

    move/from16 v67, v5

    invoke-direct/range {v59 .. v67}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v8, 0x7f13100f

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v60

    move/from16 v8, v74

    invoke-static {v0, v8}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v9

    move-object/from16 v8, v30

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v14, v8, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v0, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v0, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v15, v9, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_ad

    if-ne v8, v1, :cond_ae

    :cond_ad
    const/16 v73, 0x4

    new-instance v8, LX/0C1b;

    move-object/from16 v67, v8

    move-object/from16 v68, v14

    move-object/from16 v69, v30

    move-object/from16 v70, v15

    move-object/from16 v71, v7

    move-object/from16 v72, v6

    invoke-direct/range {v67 .. v74}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ae
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v65, 0x7f080361

    new-instance v6, LX/0vny;

    move-object/from16 v59, v6

    move-object/from16 v64, v8

    move/from16 v67, v5

    invoke-direct/range {v59 .. v67}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    filled-new-array {v12, v6}, [LX/0vny;

    move-result-object v6

    invoke-static {v6}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz p27, :cond_b0

    const v6, 0x46bf835c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f131001

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v60

    const v65, 0x7f0802e5

    new-instance v6, LX/0vny;

    move-object/from16 v59, v6

    move-object/from16 v64, v2

    move/from16 v67, v82

    invoke-direct/range {v59 .. v67}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_18
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_af

    const v2, 0x4ddf3238    # 4.680763E8f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_af
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_b0
    const v2, 0x46c4e14a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_18

    :cond_b1
    const v2, 0x5fabc41a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v35, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_12

    :cond_b2
    const v2, -0x6a8fa046

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_b3
    const v2, -0x483af230

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_b4
    const v6, -0x5bc5b5f5

    move-object/from16 v2, v70

    invoke-static {v0, v4, v2, v6, v5}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v2

    goto/16 :goto_b

    :cond_b5
    const v2, -0x1d10cb61

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_b6
    const v2, -0x4844c8f0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_b7
    invoke-static {v11}, LX/0Zvc;->A00(Ljava/util/List;)LX/0ZQ6;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b8
    check-cast v7, LX/0ZQ6;

    iget-boolean v15, v7, LX/0ZQ6;->A00:Z

    iget-boolean v14, v7, LX/0ZQ6;->A03:Z

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/0D75;->A13(I)Z

    move-result v11

    move-object/from16 v6, v28

    move-object/from16 v2, v49

    invoke-static {v0, v6, v2, v12, v11}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v2, v107

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v11

    move-object/from16 v6, v46

    move-object/from16 v2, v45

    invoke-static {v0, v6, v2, v12, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v7, v6, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_b9

    if-ne v2, v1, :cond_ba

    :cond_b9
    new-instance v2, LX/0dw1;

    move-object/from16 v30, v2

    move-object/from16 v31, v28

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v54

    move-object/from16 v35, v49

    move-object/from16 v36, v46

    move-object/from16 v37, v45

    move-object/from16 v38, v119

    move/from16 v39, v107

    invoke-direct/range {v30 .. v39}, LX/0dw1;-><init>(Landroid/content/Context;Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;LX/0ZQ6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ba
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v6, v23

    invoke-static {v10, v6}, LX/0D9D;->A19(II)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_bb

    if-ne v8, v1, :cond_bc

    :cond_bb
    const/16 v9, 0x1b

    new-instance v8, LX/0qjA;

    move-object/from16 v7, v118

    move-object/from16 v6, v54

    invoke-direct {v8, v3, v7, v6, v9}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bc
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v13}, LX/0D9f;->A1E(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_bd

    if-ne v6, v1, :cond_be

    :cond_bd
    const/16 v6, 0x20

    move-object/from16 v1, v130

    invoke-static {v0, v1, v3, v6}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v6

    :cond_be
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v13, 0x6

    and-int/lit8 v110, v1, 0xe

    move-object/from16 v105, v0

    move-object/from16 v107, v2

    move-object/from16 v108, v8

    move-object/from16 v109, v6

    move/from16 v111, v5

    move/from16 v112, v57

    move/from16 v113, v15

    move/from16 v114, v14

    invoke-static/range {v105 .. v114}, LX/0bKJ;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_19

    :cond_bf
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c0
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1a

    :cond_c1
    const v1, -0x69f9ba26

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_19
    invoke-static {v4, v5}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_c2

    const v1, -0x45c7fd45

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c2
    :goto_1a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c3

    new-instance v0, LX/0fiX;

    move-object/from16 v59, v0

    move-object/from16 v60, v56

    move-object/from16 v61, p0

    move-object/from16 v62, v54

    move-object/from16 v63, v131

    move-object/from16 v64, v130

    move-object/from16 v65, v129

    move-object/from16 v66, v128

    move-object/from16 v67, v127

    move-object/from16 v68, v126

    move-object/from16 v69, v125

    move-object/from16 v70, v124

    move-object/from16 v71, v123

    move-object/from16 v72, v122

    move-object/from16 v73, v121

    move-object/from16 v74, v120

    move-object/from16 v75, v119

    move-object/from16 v76, v118

    move-object/from16 v77, v117

    move-object/from16 v78, v116

    move-object/from16 v79, v115

    move/from16 v80, v55

    move/from16 v81, v21

    move/from16 v82, v18

    move/from16 v83, v26

    move/from16 v85, v58

    move/from16 v86, v57

    move/from16 v87, v29

    invoke-direct/range {v59 .. v87}, LX/0fiX;-><init>(LX/067b;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c3
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 33

    move-object/from16 v4, p1

    const v0, 0x34818eef

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v18, p7

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v32, p9

    if-nez v0, :cond_1

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v20, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v21, p6

    and-int/lit8 v2, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    invoke-static {v6, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v7

    const v0, 0x92492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_7

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7dedeacc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v19, v0

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v7, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_b
    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v8, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v12, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0L:J

    invoke-static {v6, v13, v5, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    const/16 v23, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v1, 0x42200000    # 40.0f

    const/4 v0, 0x0

    invoke-static {v12, v0, v13, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    const/high16 v12, 0x41000000    # 8.0f

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1, v12}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v12

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {v12, v6, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v8, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v8, 0x70000

    if-eqz p7, :cond_11

    const v0, -0x2b755663

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131001

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v28, 0x7f0802e5

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v9, v0, 0x380

    shl-int/lit8 v0, v7, 0xc

    and-int/2addr v0, v8

    or-int/2addr v9, v0

    const/16 v30, 0x58

    const/high16 v1, 0x20000

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, p2

    move/from16 v29, v9

    move/from16 v31, p0

    invoke-static/range {v22 .. v31}, LX/0zqy;->A03(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    const v0, 0x7f138c6f

    const/4 v9, 0x0

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v10

    move-object/from16 v0, v17

    invoke-static {v6, v0, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v0, v19

    invoke-static {v6, v0, v10}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v10

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/2addr v8, v7

    if-ne v8, v1, :cond_c

    const/4 v9, 0x1

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v6, v0, v10, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v13, 0x1

    new-instance v0, LX/0pmu;

    move-object v7, v0

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    move-object/from16 v10, p1

    move-object/from16 v11, v20

    move/from16 v12, v19

    move/from16 v14, v32

    invoke-direct/range {v7 .. v14}, LX/0pmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x78

    const v28, 0x7f080361

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v0

    move/from16 v29, v5

    move/from16 v31, v5

    invoke-static/range {v22 .. v31}, LX/0zqy;->A03(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3b7109e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v22, 0x3

    new-instance v15, LX/1Nql;

    move-object/from16 v19, v20

    move/from16 v20, v3

    move/from16 v23, v18

    move/from16 v24, p0

    move/from16 v25, v32

    move-object/from16 v16, v4

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    invoke-direct/range {v15 .. v25}, LX/1Nql;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/high16 v1, 0x20000

    const v0, -0x2b70b427

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0q8D;I)V
    .locals 20

    const v0, -0x3547ad30    # -6039912.0f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v11, p4

    if-nez v0, :cond_18

    invoke-static {v14, v11, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v12, p1

    if-nez v0, :cond_2

    invoke-static {v14, v12, v10}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v2, v13, 0x493

    const/16 v0, 0x492

    const/16 p3, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x442514f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v2, v13, 0xe

    if-eq v2, v1, :cond_4

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v14, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    invoke-static {v8, v14}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    const/4 v6, 0x0

    if-eq v2, v1, :cond_7

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v14, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-static {v14, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v1, 0x5

    new-instance v0, LX/041X;

    invoke-direct {v0, v9, v11, v8, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v0, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    if-eqz v5, :cond_14

    iget-object v4, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X3i;

    if-eqz v4, :cond_14

    const v0, -0x40071501

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v4, LX/0X3i;->A00:Ljava/lang/String;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    const v0, -0x210a35e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136b65

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v0, v12, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v4, v3, v7, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, LX/0dcg;

    move-object/from16 v17, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move/from16 p2, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v22}, LX/0dcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/1aXn;

    const/4 v1, 0x0

    invoke-static {v14, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit16 v2, v13, 0x1c00

    const/16 v0, 0x800

    if-eq v2, v0, :cond_e

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_f

    invoke-interface {v14, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v14, v3, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14, v4, v15, v9, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, LX/1Kzj;

    move-object/from16 p1, v3

    move-object/from16 p2, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 p0, v9

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v23}, LX/1Kzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v0, v5, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v14, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x12516a96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v3, 0x1f

    new-instance v1, LX/1Nwa;

    move v2, v10

    move-object/from16 v4, p4

    move-object v5, v12

    move-object v6, v11

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, -0x3fea2e0e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_18
    move v13, v10

    goto/16 :goto_0
.end method

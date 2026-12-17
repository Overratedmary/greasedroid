.class public abstract LX/0zaQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zaQ;->A01:Ljava/util/List;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0zaQ;->A00:J

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;LX/02bQ;IJ)V
    .locals 83

    const v1, -0x745b74b2

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p0

    if-nez v1, :cond_1c

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, v20

    :goto_0
    and-int/lit8 v1, v20, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    move-wide/from16 p0, p4

    if-nez v1, :cond_1

    move-wide/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    and-int/lit16 v2, v13, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x533b03a6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0rgy;->A00(LX/1aPl;)LX/06Ld;

    move-result-object v26

    const v1, 0x7f130efb

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    sget-wide v22, LX/04eQ;->A0C:J

    const/16 v52, 0x0

    const v3, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    move-wide/from16 v1, v22

    invoke-static {v3, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v32

    const-wide v1, 0x4030b33333333333L    # 16.7

    invoke-static {v1, v2}, LX/04nS;->A09(D)J

    move-result-wide v63

    const-wide v1, 0x40364ccccccccccdL    # 22.3

    invoke-static {v1, v2}, LX/04nS;->A09(D)J

    move-result-wide v69

    sget-object v55, LX/04nN;->A07:LX/04nN;

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v61, LX/04eQ;->A0B:J

    sget-wide v16, LX/04nT;->A01:J

    new-instance v51, LX/04nX;

    move-object/from16 v53, v52

    move-object/from16 v54, v52

    move-object/from16 v56, v52

    move-object/from16 v57, v52

    move/from16 v58, v7

    move/from16 v59, v7

    move/from16 v60, v7

    move-wide/from16 v65, v16

    move-wide/from16 v67, v61

    invoke-direct/range {v51 .. v70}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v25, LX/067b;->A00:LX/04fZ;

    const v2, 0x4185999a    # 16.7f

    const v3, 0x429bcccd    # 77.9f

    move-object/from16 v1, v25

    invoke-static {v1, v2, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    const v24, 0x43824ccd    # 260.6f

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v28

    const/4 v1, 0x6

    const/16 v31, 0x1b0

    move-object/from16 v27, v0

    move-object/from16 v29, v51

    invoke-static/range {v27 .. v33}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    sget-object v5, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v25

    move-object/from16 v3, p3

    invoke-interface {v3, v5, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    const v5, 0x41d26666    # 26.3f

    move/from16 v4, v21

    invoke-static {v6, v2, v4, v4, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const v3, 0x40b33333    # 5.6f

    invoke-static {v0, v3, v1}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v27, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    check-cast v28, LX/04iO;

    move-object/from16 v1, v28

    iget-object v1, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v6, v27

    move-object/from16 v1, v28

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v29, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v29

    invoke-static {v0, v5, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v30

    move-object/from16 v1, v30

    invoke-static {v0, v3, v1, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v32

    sget-object v33, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v34

    const v1, -0x58ae92a5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {p2 .. p2}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_2
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;

    const v8, 0x42a73333    # 83.6f

    move-object/from16 v1, v25

    invoke-static {v1, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v29

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v30

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v33

    move-object/from16 v1, v32

    invoke-static {v0, v2, v1, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v34

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f130ef6

    iget v1, v9, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v36, 0x1

    invoke-static {v0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v26

    move-object/from16 v1, v40

    invoke-static {v0, v2, v1, v7}, LX/0xkd;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;I)LX/06Ld;

    move-result-object v66

    iget-object v1, v9, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A02:LX/0WMY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x7f130ef7

    goto :goto_3

    :cond_5
    const v1, 0x7f130ef4

    goto :goto_3

    :cond_6
    const v1, 0x7f130efa

    goto :goto_3

    :cond_7
    const v1, 0x7f130ef8

    goto :goto_3

    :cond_8
    const v1, 0x7f130ef5

    goto :goto_3

    :cond_9
    const v1, 0x7f130ef9

    :goto_3
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    const-wide v1, 0x4047b33333333333L    # 47.4

    invoke-static {v1, v2}, LX/04nS;->A09(D)J

    move-result-wide v75

    const-wide v1, 0x404c8ccccccccccdL    # 57.1

    invoke-static {v1, v2}, LX/04nS;->A09(D)J

    move-result-wide v81

    sget-object v67, LX/04nN;->A01:LX/04nN;

    new-instance v3, LX/04nX;

    move-object/from16 v63, v3

    move-object/from16 v64, v52

    move-object/from16 v65, v52

    move-object/from16 v68, v52

    move-object/from16 v69, v52

    move/from16 v70, v7

    move/from16 v71, v7

    move/from16 v72, v7

    move-wide/from16 v73, v61

    move-wide/from16 v77, v16

    move-wide/from16 v79, v61

    invoke-direct/range {v63 .. v82}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-wide v1, 0x403219999999999aL    # 18.1

    invoke-static {v1, v2}, LX/04nS;->A09(D)J

    move-result-wide v75

    const-wide v1, 0x4037b33333333333L    # 23.7

    invoke-static {v1, v2}, LX/04nS;->A09(D)J

    move-result-wide v81

    new-instance v5, LX/04nX;

    move-object/from16 v63, v5

    move-object/from16 v66, v52

    move-object/from16 v67, v55

    invoke-direct/range {v63 .. v82}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const v10, 0x426f999a    # 59.9f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x7f266a4e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    move/from16 v1, v36

    invoke-static {v0, v7, v7, v1}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v51

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v0}, LX/0xde;->A00(LX/1aPl;)Ljava/util/Locale;

    move-result-object v9

    sget-object v1, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aJo;

    iget-object v1, v3, LX/04nX;->A02:LX/04nY;

    iget-object v2, v1, LX/04nY;->A05:LX/06Ld;

    iget-object v1, v1, LX/04nY;->A08:LX/04nN;

    if-nez v1, :cond_b

    sget-object v1, LX/04nN;->A06:LX/04nN;

    :cond_b
    invoke-static {v4, v2, v1}, LX/1aJo;->A00(LX/1aJo;LX/06Ld;LX/04nN;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/graphics/Typeface;

    if-eqz v1, :cond_c

    check-cast v2, Landroid/graphics/Typeface;

    if-nez v2, :cond_d

    :cond_c
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_d
    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v1

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-static {v0, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-static {v0, v6, v9, v2, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v1, v51

    invoke-static {v0, v1, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_e
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v50

    move-object/from16 v1, v50

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v49, Landroid/graphics/Rect;

    invoke-direct/range {v49 .. v49}, Landroid/graphics/Rect;-><init>()V

    move-wide/from16 v1, v16

    invoke-static {v3, v1, v2}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v48

    move/from16 v1, v21

    invoke-interface {v6, v1}, LX/0d4D;->Hr2(F)F

    move-result v47

    move/from16 v1, v24

    invoke-interface {v6, v1}, LX/0d4D;->H4W(F)I

    move-result v46

    invoke-interface {v6, v10}, LX/0d4D;->Hr2(F)F

    move-result v45

    invoke-interface {v6, v8}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-interface {v6, v1}, LX/0d4D;->H4W(F)I

    move-result v44

    invoke-static {v6}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v43

    move-wide/from16 v1, v16

    invoke-static {v5, v1, v2}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v64

    const v10, 0x7fffffff

    move/from16 v1, v44

    invoke-static {v7, v1, v7, v10}, LX/04fO;->A06(IIII)J

    move-result-wide v71

    move-object/from16 v1, v51

    iget-object v1, v1, LX/02IT;->A02:LX/04cO;

    move-object/from16 v58, v1

    move-object/from16 v1, v51

    iget-object v1, v1, LX/02IT;->A01:LX/0d4D;

    move-object/from16 v57, v1

    move-object/from16 v1, v51

    iget-object v1, v1, LX/02IT;->A00:LX/1aJo;

    move-object/from16 v56, v1

    move-object/from16 v63, v51

    move-object/from16 v65, v1

    move-object/from16 v66, v57

    move-object/from16 v67, v58

    move-object/from16 v68, v41

    move/from16 v69, v36

    move/from16 v70, v36

    move/from16 v73, v36

    invoke-virtual/range {v63 .. v73}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v42

    iget-object v1, v5, LX/04nX;->A00:LX/04oC;

    iget-wide v3, v1, LX/04oC;->A04:J

    invoke-static {v3, v4}, LX/04nT;->A04(J)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v5, LX/04nX;->A02:LX/04nY;

    iget-wide v1, v1, LX/04nY;->A01:J

    invoke-static {v1, v2}, LX/04nT;->A04(J)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v3, v4}, LX/04nT;->A00(J)F

    move-result v3

    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v1

    div-float/2addr v3, v1

    invoke-static {v3}, LX/04nS;->A0A(F)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v39

    :goto_4
    iget-object v1, v5, LX/04nX;->A02:LX/04nY;

    iget-wide v1, v1, LX/04nY;->A01:J

    sget-wide v14, LX/0zaQ;->A00:J

    invoke-static {v1, v2}, LX/04nT;->A04(J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v14, v15}, LX/04nT;->A04(J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v4

    invoke-static {v14, v15}, LX/04nT;->A00(J)F

    move-result v3

    cmpg-float v3, v4, v3

    if-lez v3, :cond_f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x43

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v2}, LX/0SRR;-><init>(I)V

    invoke-static {v3, v1}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0RK3;

    invoke-direct {v1, v14, v15, v2}, LX/0RK3;-><init>(JI)V

    invoke-static {v1, v3}, LX/019p;->A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;

    move-result-object v3

    const/16 v2, 0x44

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v2}, LX/0SRR;-><init>(I)V

    invoke-static {v1, v3}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/04nT;

    invoke-direct {v1, v14, v15}, LX/04nT;-><init>(J)V

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v38

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nT;

    iget-wide v1, v1, LX/04nT;->A00:J

    new-instance v3, LX/0uvp;

    invoke-direct {v3, v1, v2, v10}, LX/0uvp;-><init>(JI)V

    move-object/from16 v1, v38

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v3, LX/04nT;

    invoke-direct {v3, v1, v2}, LX/04nT;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_10
    move-object/from16 v39, v5

    goto :goto_4

    :cond_11
    sget-object v1, LX/0zaQ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    move/from16 v3, v45

    move-object/from16 v35, v48

    :cond_12
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v18, 0xffffffffL

    if-eqz v1, :cond_16

    invoke-static/range {v37 .. v37}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v3

    move-object/from16 v1, v48

    iget-object v1, v1, LX/04nX;->A02:LX/04nY;

    iget-wide v1, v1, LX/04nY;->A01:J

    invoke-static {v3, v1, v2}, LX/0V98;->A0C(FJ)J

    move-result-wide v1

    move-object/from16 v3, v48

    invoke-static {v3, v1, v2}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v35

    move-object/from16 v3, v51

    move-object/from16 v2, v35

    move-object/from16 v1, v40

    invoke-static {v3, v2, v1}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v4

    iget v1, v4, LX/05FA;->A00:F

    add-float v3, v47, v1

    iget-object v1, v2, LX/04nX;->A02:LX/04nY;

    iget-wide v1, v1, LX/04nY;->A01:J

    invoke-interface {v6, v1, v2}, LX/0d4D;->Hr1(J)F

    move-result v2

    move-object/from16 v1, v50

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v11, v49

    move-object v2, v1

    move-object/from16 v1, v40

    invoke-virtual {v2, v1, v7, v12, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    add-float v3, v3, v43

    iget-object v1, v4, LX/05FA;->A03:LX/05DA;

    iget-object v1, v1, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v1}, LX/05Bz;->CTm()F

    move-result v2

    move/from16 v1, v46

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_12

    cmpl-float v1, v45, v3

    if-ltz v1, :cond_15

    sub-float v11, v8, v45

    invoke-virtual/range {v42 .. v42}, LX/05FA;->A0C()Z

    move-result v1

    if-nez v1, :cond_15

    move-object/from16 v1, v42

    iget-wide v1, v1, LX/05FA;->A02:J

    and-long v1, v1, v18

    long-to-int v4, v1

    int-to-float v1, v4

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_15

    move-object/from16 v2, v42

    move-object/from16 v1, v41

    invoke-static {v2, v1, v9}, LX/0zqo;->A04(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v1, v41

    invoke-static {v2, v1, v9}, LX/0zqo;->A02(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v1

    if-nez v1, :cond_15

    move/from16 v1, v45

    invoke-interface {v6, v1}, LX/0d4D;->Hqo(F)F

    move-result v45

    new-instance v4, LX/0vaU;

    move-object/from16 v42, v4

    move-object/from16 v43, v35

    move-object/from16 v44, v5

    move/from16 v46, v36

    move/from16 v47, v36

    invoke-direct/range {v42 .. v47}, LX/0vaU;-><init>(LX/04nX;LX/04nX;FII)V

    :goto_7
    move-object/from16 v1, v28

    invoke-virtual {v1, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0vaU;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x5def0c9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    iget-object v3, v4, LX/0vaU;->A04:LX/04nX;

    move-object/from16 v2, v25

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v43

    and-int/lit16 v1, v13, 0x380

    or-int/lit8 v46, v1, 0x30

    move-object/from16 v42, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v40

    move-wide/from16 v47, p0

    invoke-static/range {v42 .. v48}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    iget-object v3, v4, LX/0vaU;->A03:LX/04nX;

    iget v2, v4, LX/0vaU;->A01:I

    iget v1, v4, LX/0vaU;->A02:I

    iget v6, v4, LX/0vaU;->A00:F

    move-object/from16 v5, v25

    move/from16 v4, v21

    invoke-static {v5, v4, v6}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v5

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v38

    const v45, 0xabf8

    const/16 v43, 0x180

    move-object/from16 v37, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v41

    move/from16 v41, v2

    move/from16 v42, v1

    move/from16 v44, v7

    move-wide/from16 v46, v22

    invoke-static/range {v37 .. v47}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    move-object/from16 v2, v28

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_15
    sub-float v4, v8, v3

    cmpg-float v1, v4, v21

    if-lez v1, :cond_12

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v11, v1

    float-to-int v11, v11

    const/16 v2, 0x6b

    new-instance v1, LX/0T4G;

    invoke-direct {v1, v2}, LX/0T4G;-><init>(I)V

    move-object/from16 v64, v39

    move-object/from16 v65, v41

    move-object/from16 v66, v38

    move-object/from16 v67, v9

    move-object/from16 v68, v1

    move/from16 v69, v44

    move/from16 v70, v11

    invoke-static/range {v63 .. v70}, LX/0zqo;->A01(LX/02IT;LX/04nX;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0naZ;

    move-result-object v1

    iget-object v1, v1, LX/0naZ;->A00:LX/05FA;

    iget-object v2, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v2, LX/05Ez;->A04:LX/04nX;

    move-object/from16 v54, v1

    iget v1, v2, LX/05Ez;->A00:I

    move/from16 v53, v1

    move/from16 v1, v44

    invoke-static {v7, v1, v7, v10}, LX/04fO;->A06(IIII)J

    move-result-wide v71

    move-object/from16 v64, v54

    move-object/from16 v65, v56

    move-object/from16 v66, v57

    move-object/from16 v67, v58

    move-object/from16 v68, v41

    move/from16 v69, v36

    move/from16 v70, v53

    invoke-virtual/range {v63 .. v73}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v11

    invoke-virtual {v11}, LX/05FA;->A0C()Z

    move-result v1

    if-nez v1, :cond_12

    iget-wide v1, v11, LX/05FA;->A02:J

    and-long v1, v1, v18

    long-to-int v12, v1

    int-to-float v1, v12

    cmpg-float v2, v1, v4

    if-gtz v2, :cond_12

    move-object/from16 v2, v41

    invoke-static {v11, v2, v9}, LX/0zqo;->A04(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v2, v41

    invoke-static {v11, v2, v9}, LX/0zqo;->A02(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-nez v2, :cond_12

    sub-float/2addr v8, v1

    move/from16 v1, v45

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v4, LX/0vaU;

    invoke-interface {v6, v1}, LX/0d4D;->Hqo(F)F

    move-result v45

    move-object/from16 v42, v4

    move-object/from16 v43, v35

    move-object/from16 v44, v54

    move/from16 v46, v53

    move/from16 v47, v36

    invoke-direct/range {v42 .. v47}, LX/0vaU;-><init>(LX/04nX;LX/04nX;FII)V

    goto/16 :goto_7

    :cond_16
    move-object/from16 v1, v39

    invoke-static {v1, v14, v15}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v9}, LX/0zqo;->A00(LX/04nX;Ljava/util/Locale;)LX/04nX;

    move-result-object v64

    sub-float v9, v8, v3

    cmpg-float v1, v9, v21

    if-gez v1, :cond_17

    const/4 v9, 0x0

    :cond_17
    move/from16 v1, v44

    invoke-static {v7, v1, v7, v10}, LX/04fO;->A06(IIII)J

    move-result-wide v71

    move/from16 v70, v10

    invoke-virtual/range {v63 .. v73}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v1

    iget-object v2, v1, LX/05FA;->A03:LX/05DA;

    iget v1, v2, LX/05DA;->A02:I

    invoke-static {v7, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v4

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_8
    const/4 v5, 0x1

    :cond_18
    const/16 v69, 0x2

    move/from16 v1, v44

    invoke-static {v7, v1, v7, v10}, LX/04fO;->A06(IIII)J

    move-result-wide v71

    move/from16 v70, v5

    invoke-virtual/range {v63 .. v73}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v1

    new-instance v4, LX/0vaU;

    iget-wide v1, v1, LX/05FA;->A02:J

    and-long v1, v1, v18

    long-to-int v9, v1

    int-to-float v1, v9

    invoke-static {v8, v1, v3}, LX/0Rv3;->A06(FFF)F

    move-result v1

    invoke-interface {v6, v1}, LX/0d4D;->Hqo(F)F

    move-result v45

    move-object/from16 v42, v4

    move-object/from16 v43, v35

    move-object/from16 v44, v64

    move/from16 v46, v5

    move/from16 v47, v69

    invoke-direct/range {v42 .. v47}, LX/0vaU;-><init>(LX/04nX;LX/04nX;FII)V

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v4}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/05DA;->A03(I)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_1a

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1a

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_1

    :cond_1b
    move/from16 v1, v36

    if-ge v5, v1, :cond_18

    goto :goto_8

    :cond_1c
    move/from16 v13, v20

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v1, v28

    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x45264879

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v4, 0x2

    new-instance v0, LX/0e9w;

    move-object v2, v0

    move/from16 v3, v20

    move-wide/from16 v5, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v8}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;FIIJ)V
    .locals 16

    move-object/from16 v6, p1

    const/4 v15, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x77da5ec4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v13, p7

    if-nez v0, :cond_1

    invoke-static {v5, v13, v14}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {v5, v10}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5aacfb79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v0, 0x4

    new-instance v3, LX/1Nzp;

    invoke-direct {v3, v13, v14, v2, v0}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    const v0, 0x3e45f669

    invoke-static {v5, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    shr-int/lit8 v3, v4, 0x3

    invoke-static {v3}, LX/0TU7;->A0F(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0D75;->A06(II)I

    move-result v11

    const/16 v12, 0x30

    const/4 v7, 0x0

    invoke-static/range {v5 .. v15}, LX/0znb;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xba2784f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v15, LX/1Nph;

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move/from16 p3, v10

    move/from16 p4, v1

    move-wide/from16 p6, v13

    invoke-direct/range {v15 .. v23}, LX/1Nph;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;FIIJ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method

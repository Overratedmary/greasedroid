.class public abstract LX/0bNp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0V89;I)I
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {p0}, LX/0V89;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-gez p1, :cond_5

    const/4 p1, 0x0

    :cond_2
    :goto_0
    if-ge p1, v5, :cond_7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 p0, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o1G;

    :goto_2
    if-ge v2, v5, :cond_3

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le p1, v2, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/0o1G;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v0

    if-le p1, v2, :cond_6

    if-le p1, v0, :cond_0

    move v2, v0

    :goto_3
    if-ge v2, v5, :cond_4

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_4

    if-le p1, v2, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    if-le p1, v2, :cond_0

    move v4, p0

    goto :goto_1

    :cond_5
    if-le p1, v5, :cond_2

    move p1, v5

    goto :goto_0

    :cond_6
    return v4

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const v0, 0x7f080330

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/0cMU;

    invoke-direct {v2, p2, v4}, LX/0cMU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    if-eqz v3, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v1}, LX/04Cq;->A01()V

    iput-object v2, v1, LX/04Cq;->A0C:LX/0HLR;

    const v0, 0x7f1339f7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    if-eqz p1, :cond_1

    iput-boolean v4, v1, LX/04Cq;->A0b:Z

    iput-boolean v4, v1, LX/04Cq;->A0Y:Z

    iput-object p1, v1, LX/04Cq;->A08:Landroid/view/View;

    :cond_1
    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput p3, v1, LX/04Cq;->A02:I

    iput-boolean v4, v1, LX/04Cq;->A0c:Z

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;LX/0lSU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/0q8D;FIIIIZZZZ)V
    .locals 103

    move-object/from16 v40, p2

    move-object/from16 v38, p25

    move/from16 v29, p26

    move/from16 v28, p34

    move-object/from16 v37, p0

    move/from16 v18, p33

    move-object/from16 v22, p6

    move-object/from16 v25, p16

    move-object/from16 v24, p10

    move-object/from16 v23, p11

    const/4 v2, 0x0

    move-object/from16 p0, p3

    move-object/from16 v87, p23

    move-object/from16 v1, p0

    move-object/from16 v0, v87

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    move-object/from16 v86, p24

    invoke-static/range {v86 .. v86}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v31, 0x3

    move-object/from16 v102, p4

    move-object/from16 v1, v102

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v101, p5

    invoke-static/range {v101 .. v101}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v96, p13

    invoke-static/range {v96 .. v96}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v35, 0xc

    move-object/from16 v100, p7

    move-object/from16 v1, v100

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v99, p8

    move-object/from16 v95, p14

    move-object/from16 v94, p15

    move-object/from16 v91, p19

    move-object/from16 v4, v95

    move-object/from16 v3, v94

    move-object/from16 v1, v99

    move-object/from16 v0, v91

    invoke-static {v4, v3, v1, v0}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v98, p9

    move-object/from16 v90, p20

    move-object/from16 v1, v90

    move-object/from16 v0, v98

    invoke-static {v1, v0}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    move-object/from16 v97, p12

    move-object/from16 v0, v97

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v93, p17

    move-object/from16 v89, p21

    move-object/from16 v88, p22

    move-object/from16 v3, v89

    move-object/from16 v1, v88

    move-object/from16 v0, v93

    invoke-static {v3, v1, v0}, LX/0D9f;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x1b

    move-object/from16 v92, p18

    move-object/from16 v0, v92

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x145bdb73    # 1.1099953E-26f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p27

    and-int/lit8 v1, p27, 0x6

    if-nez v1, :cond_56

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p27, v1

    :goto_0
    and-int/lit8 v3, p27, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v87

    move/from16 v4, v17

    invoke-static {v0, v3, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v86

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v102

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    move/from16 v85, p31

    if-nez v3, :cond_3

    move/from16 v3, v85

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p27, v3

    move/from16 v10, p30

    if-nez v3, :cond_6

    and-int/lit8 v3, p30, 0x20

    if-nez v3, :cond_4

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_5

    :cond_4
    const/high16 v3, 0x10000

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x180000

    and-int v3, p27, v3

    const/high16 v27, 0x100000

    move/from16 v84, p32

    if-nez v3, :cond_7

    move/from16 v3, v84

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v11, v10, 0x80

    const/high16 v30, 0x400000

    const/high16 v3, 0xc00000

    if-nez v11, :cond_8

    and-int v3, p27, v3

    if-nez v3, :cond_9

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v9, v10, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int v3, p27, v3

    if-nez v3, :cond_b

    const/4 v9, 0x0

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    const/high16 v3, 0x30000000

    and-int v3, p27, v3

    if-nez v3, :cond_c

    move-object/from16 v3, v101

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_c
    const/high16 v26, 0x20000000

    and-int/lit16 v8, v10, 0x400

    move/from16 v16, p28

    if-eqz v8, :cond_54

    or-int/lit8 v6, p28, 0x6

    :goto_1
    and-int/lit8 v3, p28, 0x30

    if-nez v3, :cond_d

    move-object/from16 v3, v96

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_d
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_e

    move-object/from16 v3, v100

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_e
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_f

    move-object/from16 v3, v95

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_f
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_10

    move-object/from16 v3, v94

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_10
    const/high16 v3, 0x30000

    and-int v3, v3, p28

    if-nez v3, :cond_11

    move-object/from16 v3, v99

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_11
    const/high16 v3, 0x180000

    and-int v3, v3, p28

    if-nez v3, :cond_12

    move-object/from16 v3, v91

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_12
    const/high16 v3, 0xc00000

    and-int v3, v3, p28

    if-nez v3, :cond_13

    move-object/from16 v3, v90

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_13
    const/high16 v3, 0x6000000

    and-int v3, v3, p28

    if-nez v3, :cond_14

    move-object/from16 v3, v98

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_14
    const/high16 v3, 0x80000

    and-int v21, p30, v3

    const/high16 v3, 0x30000000

    if-nez v21, :cond_15

    and-int v3, p28, v3

    const/16 v21, 0x0

    if-nez v3, :cond_16

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_15
    or-int/2addr v6, v3

    :cond_16
    and-int v20, p30, v27

    move/from16 v14, p29

    if-eqz v20, :cond_52

    or-int/lit8 v5, p29, 0x6

    :goto_2
    const/high16 v3, 0x200000

    and-int v19, p30, v3

    if-eqz v19, :cond_51

    or-int/lit8 v5, v5, 0x30

    :cond_17
    :goto_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_1a

    and-int v3, p30, v30

    if-nez v3, :cond_18

    move-object/from16 v3, v38

    invoke-static {v0, v3, v14}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v3, 0x100

    if-nez v4, :cond_19

    :cond_18
    const/16 v3, 0x80

    :cond_19
    or-int/2addr v5, v3

    :cond_1a
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_1b

    move-object/from16 v3, v97

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1b
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_1c

    move-object/from16 v3, v89

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1c
    const/high16 v3, 0x30000

    and-int v3, p29, v3

    if-nez v3, :cond_1d

    move-object/from16 v3, v88

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1d
    const/high16 v3, 0x180000

    and-int v3, p29, v3

    if-nez v3, :cond_1e

    move-object/from16 v3, v93

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1e
    const/high16 v3, 0xc00000

    and-int v3, p29, v3

    if-nez v3, :cond_1f

    move-object/from16 v3, v92

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1f
    const/high16 v3, 0x10000000

    and-int v15, p30, v3

    const/high16 v3, 0x6000000

    if-nez v15, :cond_20

    and-int v3, p29, v3

    if-nez v3, :cond_21

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_20
    or-int/2addr v5, v3

    :cond_21
    and-int v13, p30, v26

    const/high16 v3, 0x30000000

    if-nez v13, :cond_22

    and-int v3, p29, v3

    if-nez v3, :cond_23

    move/from16 v3, v29

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A01(I)I

    move-result v3

    :cond_22
    or-int/2addr v5, v3

    :cond_23
    const v7, 0x12492493

    and-int v3, v1, v7

    const v4, 0x12492492

    if-ne v3, v4, :cond_24

    and-int v3, v7, v6

    if-ne v3, v4, :cond_24

    and-int/2addr v7, v5

    const/4 v3, 0x0

    if-eq v7, v4, :cond_25

    :cond_24
    const/4 v3, 0x1

    :cond_25
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p27, 0x1

    if-eqz v3, :cond_45

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v3, p30, 0x20

    if-eqz v3, :cond_26

    const v3, -0x70001

    and-int/2addr v1, v3

    :cond_26
    and-int v3, p30, v30

    if-eqz v3, :cond_27

    and-int/lit16 v5, v5, -0x381

    :cond_27
    :goto_4
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x7412f463

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_28
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v9, LX/0fH8;

    move-object/from16 v3, p0

    invoke-direct {v9, v3, v4}, LX/0fH8;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_57

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v3, LX/0Y6u;

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v36, 0x0

    move-object/from16 v3, v36

    invoke-static {v9, v8, v7, v3, v4}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0Y6u;

    iget-object v3, v9, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v3, v3, LX/0n2B;->A0G:LX/1aYm;

    const/16 v46, 0x7

    move-object/from16 v41, v0

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v3

    move/from16 v45, v2

    invoke-static/range {v41 .. v46}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v34

    iget-object v3, v9, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v3, v3, LX/0n2B;->A0J:LX/1aYm;

    move-object/from16 v44, v3

    invoke-static/range {v41 .. v46}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v49

    iget-object v3, v9, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v3, v3, LX/0n2B;->A0L:LX/1aYm;

    move-object/from16 v44, v3

    invoke-static/range {v41 .. v46}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v33

    iget-object v3, v9, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v3, v3, LX/0jPH;->A0F:LX/1aYm;

    move-object/from16 v44, v3

    invoke-static/range {v41 .. v46}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v32

    const v3, 0x2da7ce5f

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const v3, 0x2dad19ca

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x2db0342a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x2db3db1d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x2db9416a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v36

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2a

    :cond_29
    const/16 v3, 0xbc

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    new-instance v4, LX/04dP;

    move-object/from16 v3, v36

    invoke-direct {v4, v3, v8}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    const v3, 0x2dbea10a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x2dc01ad6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    and-int/lit16 v3, v1, 0x380

    move/from16 v83, v3

    invoke-static/range {v83 .. v83}, LX/0D75;->A10(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v4, :cond_2b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v3, :cond_2c

    :cond_2b
    sget-object v21, LX/02bT;->A01:LX/02bT;

    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v21, LX/02bQ;

    iget-object v3, v9, LX/0Y6u;->A1G:LX/1aYm;

    move-object/from16 v44, v3

    invoke-static/range {v41 .. v46}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    move/from16 v3, v39

    invoke-static {v0, v3, v2}, LX/0rtA;->A00(LX/1aPl;IZ)Z

    move-result v81

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2e

    :cond_2d
    const/16 v3, 0x15

    new-instance v4, LX/0sPm;

    invoke-direct {v4, v9, v3}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v0, v4, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v8, :cond_2f

    move-object/from16 v3, v36

    invoke-static {v7, v3}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_2f
    check-cast v20, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v57

    sget-object v3, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v56

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v30

    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v50

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v4, v46

    if-ne v4, v8, :cond_30

    move-object/from16 v4, v36

    invoke-static {v7, v4}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v46

    :cond_30
    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v43

    invoke-static {v0}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v42

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v15

    move-object/from16 v4, v43

    invoke-static {v0, v3, v4, v15}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v4, :cond_31

    move-object/from16 v4, v19

    if-ne v4, v8, :cond_32

    :cond_31
    const/16 v4, 0x9

    new-instance v19, LX/0dzZ;

    move-object/from16 v13, v19

    move v11, v4

    move-object/from16 v4, v43

    invoke-direct {v13, v4, v15, v3, v11}, LX/0dzZ;-><init>(LX/0guQ;LX/0guQ;LX/0d4D;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v36

    move-object/from16 v4, v42

    invoke-static {v0, v11, v4, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_33

    if-ne v4, v8, :cond_34

    :cond_33
    const/16 v4, 0xa

    new-instance v41, LX/0lfa;

    move-object/from16 v13, v41

    move v11, v4

    move-object/from16 v4, v42

    invoke-direct {v13, v4, v3, v11}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    new-instance v13, LX/04dP;

    move-object/from16 v11, v36

    move-object/from16 v4, v41

    invoke-direct {v13, v11, v4}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v0}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v41

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    move v13, v4

    move-object/from16 v11, v43

    move-object/from16 v4, v42

    invoke-static {v0, v11, v4, v15, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v4, v41

    invoke-static {v0, v3, v11, v4}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-object/from16 v4, v36

    invoke-static {v0, v4, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    if-nez v4, :cond_35

    move-object/from16 v4, v55

    if-ne v4, v8, :cond_36

    :cond_35
    const/16 v59, 0x6

    new-instance v4, LX/0dsQ;

    move-object/from16 v58, v4

    move-object/from16 v60, v19

    move-object/from16 v61, v43

    move-object/from16 v62, v42

    move-object/from16 v63, v3

    invoke-direct/range {v58 .. v63}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v55

    :cond_36
    check-cast v55, LX/0RU1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_37

    invoke-interface/range {v55 .. v55}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v0, v9, v2}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v52, v1, 0x70

    const/16 v51, 0x20

    move/from16 v13, v52

    move/from16 v4, v51

    if-eq v13, v4, :cond_38

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_44

    move-object/from16 v4, v87

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    :cond_38
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v11, v4

    const v4, 0xe000

    and-int v43, v5, v4

    const/16 v13, 0x4000

    move/from16 v4, v43

    invoke-static {v4, v13}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v4, v11, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v13

    const/high16 v4, 0x70000

    and-int v42, v5, v4

    const/high16 v48, 0x20000

    move/from16 v11, v42

    move/from16 v4, v48

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v13, v4

    const v4, 0xe000

    and-int v41, v6, v4

    const/16 v45, 0x4000

    move/from16 v11, v41

    move/from16 v4, v45

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_39

    if-ne v11, v8, :cond_3a

    :cond_39
    new-instance v11, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TextComposerTranscriptEditorBottomSheet$6$1;

    move-object/from16 v58, v11

    move-object/from16 v59, v20

    move-object/from16 v60, v9

    move-object/from16 v61, v36

    move-object/from16 v62, v94

    move-object/from16 v63, v89

    move-object/from16 v64, v88

    move-object/from16 v65, v87

    move/from16 v66, v2

    move/from16 v67, v2

    invoke-direct/range {v58 .. v67}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TextComposerTranscriptEditorBottomSheet$6$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0Y6u;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;ZZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v4, v44

    invoke-static {v0, v11, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04rF;

    iget v4, v4, LX/04rF;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    move-object/from16 v11, v55

    move-object/from16 v4, v34

    invoke-static {v0, v11, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v11, v52

    move/from16 v4, v51

    if-eq v11, v4, :cond_3b

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_43

    move-object/from16 v4, v87

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    :cond_3b
    const/4 v4, 0x1

    :goto_6
    or-int/2addr v13, v4

    move/from16 v11, v43

    move/from16 v4, v45

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v13, v4, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v13

    move/from16 v11, v42

    move/from16 v4, v48

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v13, v4

    move/from16 v11, v41

    move/from16 v4, v45

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v9, v13, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_3c

    if-ne v11, v8, :cond_3d

    :cond_3c
    new-instance v11, LX/1Ljz;

    move-object/from16 v58, v11

    move/from16 v59, v39

    move-object/from16 v60, v87

    move-object/from16 v61, v89

    move-object/from16 v62, v9

    move-object/from16 v63, v34

    move-object/from16 v64, v55

    move-object/from16 v65, v20

    move-object/from16 v66, v15

    move-object/from16 v67, v94

    move-object/from16 v68, v88

    invoke-direct/range {v58 .. v68}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v4, v44

    invoke-static {v0, v11, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    if-nez v4, :cond_3e

    move-object/from16 v4, v54

    if-ne v4, v8, :cond_3f

    :cond_3e
    const/16 v11, 0x27

    new-instance v4, LX/0SVW;

    invoke-direct {v4, v12, v3, v11}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v54

    :cond_3f
    check-cast v54, LX/0RU1;

    invoke-static {v0, v12, v2}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v53

    if-nez v4, :cond_40

    move-object/from16 v4, v53

    if-ne v4, v8, :cond_41

    :cond_40
    const/16 v11, 0x29

    new-instance v4, LX/0SUW;

    invoke-direct {v4, v12, v11}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v53

    :cond_41
    check-cast v53, LX/0RU1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_42

    const/16 v11, 0x1d

    move-object/from16 v4, v46

    invoke-static {v0, v4, v11}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v11

    :cond_42
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v40

    invoke-static {v4, v11}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    sget-object v44, LX/04qQ;->A07:LX/0Mxm;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v44

    invoke-static {v4, v0, v11, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v46

    invoke-static/range {v46 .. v47}, LX/0252;->A03(J)I

    move-result v47

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v46

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_59

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_45
    and-int/lit8 v3, p30, 0x20

    if-eqz v3, :cond_46

    move/from16 v3, v31

    invoke-static {v0, v2, v2, v2, v3}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v37

    const v3, -0x70001

    and-int/2addr v1, v3

    :cond_46
    move/from16 v3, v18

    invoke-static {v3, v11}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v3, v28

    invoke-static {v3, v9}, LX/0D59;->A1b(ZI)Z

    move-result v28

    if-eqz v8, :cond_48

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-ne v4, v3, :cond_47

    const/16 v3, 0x11b

    invoke-static {v0, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v22

    :cond_47
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_48
    if-eqz v21, :cond_4a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v3, :cond_49

    new-instance v25, LX/0SvI;

    move-object/from16 v3, v25

    invoke-direct {v3, v12}, LX/0SvI;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_4a
    if-eqz v20, :cond_4c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v24

    if-ne v4, v3, :cond_4b

    const/16 v3, 0x11c

    invoke-static {v0, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_4b
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_4c
    if-eqz v19, :cond_4e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v23

    if-ne v4, v3, :cond_4d

    const/16 v3, 0x11d

    invoke-static {v0, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v23

    :cond_4d
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_4e
    and-int v3, p30, v30

    if-eqz v3, :cond_4f

    sget-object v3, LX/0gPg;->A05:LX/0gPg;

    invoke-static {v3}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v38

    and-int/lit16 v5, v5, -0x381

    :cond_4f
    if-eqz v15, :cond_50

    sget-object v40, LX/067b;->A00:LX/04fZ;

    :cond_50
    if-eqz v13, :cond_27

    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_51
    and-int/lit8 v3, p29, 0x30

    if-nez v3, :cond_17

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_52
    and-int/lit8 v3, p29, 0x6

    if-nez v3, :cond_53

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p29, v3

    goto/16 :goto_2

    :cond_53
    move v5, v14

    goto/16 :goto_2

    :cond_54
    and-int/lit8 v3, p28, 0x6

    const/4 v8, 0x0

    if-nez v3, :cond_55

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p28, v3

    goto/16 :goto_1

    :cond_55
    move/from16 v6, v16

    goto/16 :goto_1

    :cond_56
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_57
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_59
    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v46

    move/from16 v4, v47

    invoke-static {v0, v13, v12, v15, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v46, LX/03RH;->A00:LX/03RH;

    const v4, 0x2deca5dd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_73

    const v11, 0x2dec980f

    move-object/from16 v4, v34

    invoke-static {v0, v4, v11}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    move/from16 v11, v52

    move/from16 v4, v51

    if-eq v11, v4, :cond_5a

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_72

    move-object/from16 v4, v87

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    :cond_5a
    const/4 v4, 0x1

    :goto_7
    or-int/2addr v12, v4

    move/from16 v11, v43

    move/from16 v4, v45

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v12, v4, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v12

    move/from16 v11, v42

    move/from16 v4, v48

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v12, v4

    move/from16 v11, v41

    move/from16 v4, v45

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v13

    move-object/from16 v11, v57

    move-object/from16 v4, v56

    invoke-static {v0, v11, v4, v12, v13}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5b

    if-ne v12, v8, :cond_5c

    :cond_5b
    const/16 v69, 0x2

    new-instance v12, LX/0qgb;

    move-object/from16 v58, v12

    move-object/from16 v59, v34

    move-object/from16 v60, v23

    move-object/from16 v61, v57

    move-object/from16 v62, v88

    move-object/from16 v63, v87

    move-object/from16 v64, v94

    move-object/from16 v65, v89

    move-object/from16 v66, v22

    move-object/from16 v67, v56

    move-object/from16 v68, v20

    invoke-direct/range {v58 .. v69}, LX/0qgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v49

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v57

    move-object/from16 v4, v56

    invoke-static {v0, v11, v4, v15, v13}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v6}, LX/0D9f;->A18(I)Z

    move-result v11

    move-object/from16 v4, v30

    invoke-static {v0, v4, v13, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit16 v4, v6, 0x380

    move/from16 v82, v4

    invoke-static/range {v82 .. v82}, LX/0D75;->A10(I)Z

    move-result v4

    or-int/2addr v11, v4

    move-object/from16 v4, v50

    invoke-static {v0, v3, v4, v11}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_5d

    if-ne v13, v8, :cond_5e

    :cond_5d
    new-instance v13, LX/0D7V;

    move-object/from16 v58, v13

    move/from16 v59, v2

    move-object/from16 v60, v30

    move-object/from16 v61, v57

    move-object/from16 v62, v3

    move-object/from16 v63, v50

    move-object/from16 v64, v9

    move-object/from16 v65, v100

    move-object/from16 v66, v98

    move-object/from16 v67, v49

    move-object/from16 v68, v56

    invoke-direct/range {v58 .. v68}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v11, v4, 0xe

    move-object/from16 v4, v38

    invoke-static {v0, v12, v13, v4, v11}, LX/0bNp;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v12

    move-object/from16 v11, v34

    move-object/from16 v4, v55

    invoke-static {v0, v11, v4, v3, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v36

    move-object/from16 v4, v19

    invoke-static {v0, v11, v4, v12}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    const/high16 v50, 0x380000

    and-int v49, v1, v50

    move/from16 v11, v49

    move/from16 v4, v27

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5f

    if-ne v13, v8, :cond_60

    :cond_5f
    new-instance v13, LX/0UYF;

    move-object/from16 v56, v13

    move/from16 v57, v31

    move-object/from16 v58, v3

    move-object/from16 v59, v34

    move-object/from16 v60, v55

    move-object/from16 v61, v19

    move/from16 v62, v84

    invoke-direct/range {v56 .. v62}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v48, 0x41800000    # 16.0f

    if-eqz v18, :cond_61

    const/16 v48, 0x0

    :cond_61
    const/4 v11, 0x0

    if-eqz v18, :cond_71

    invoke-static/range {v54 .. v54}, LX/0D59;->A00(LX/0RU1;)F

    move-result v3

    invoke-static {v3, v11}, LX/04rF;->A00(FF)I

    move-result v3

    if-lez v3, :cond_70

    const/high16 v15, 0x42500000    # 52.0f

    sget v12, LX/0xke;->A00:F

    invoke-static/range {v53 .. v53}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    mul-float/2addr v12, v3

    invoke-static/range {v54 .. v54}, LX/0D59;->A00(LX/0RU1;)F

    move-result v4

    sub-float/2addr v4, v15

    sub-float/2addr v4, v12

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v4, v3}, LX/0D9f;->A0N(FF)LX/04rF;

    move-result-object v3

    iget v3, v3, LX/04rF;->A00:F

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    :goto_9
    sget-wide v46, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_7:J

    move-wide/from16 v3, v46

    invoke-static {v0, v2, v3, v4, v2}, LX/0yhp;->A00(LX/1aPl;IJZ)LX/04nX;

    move-result-object v46

    const v3, 0x2e352a05

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v31, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    if-eqz v28, :cond_62

    const/high16 v31, 0x3f800000    # 1.0f

    :cond_62
    move-object v4, v3

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {v3, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rF;

    iget v13, v3, LX/04rF;->A00:F

    add-float v13, v13, v29

    move/from16 v4, v48

    invoke-static {v15, v4, v11, v4, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const v3, 0x3b4d0145

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v4, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v31

    if-eqz v18, :cond_6f

    const v3, 0x3b4d1422

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v55

    invoke-static {v0, v3, v2}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_63

    if-ne v4, v8, :cond_64

    :cond_63
    const/16 v15, 0x26

    new-instance v4, LX/0SVW;

    move-object/from16 v13, v55

    move-object/from16 v3, v22

    invoke-direct {v4, v13, v3, v15}, LX/0SVW;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v58, v3, 0x6

    shr-int/lit8 v3, v1, 0x15

    and-int/lit16 v3, v3, 0x380

    or-int v58, v58, v3

    move-object/from16 v53, v37

    move-object/from16 v54, v0

    move-object/from16 v55, v12

    move-object/from16 v56, v101

    move-object/from16 v57, v4

    move/from16 v59, v39

    invoke-static/range {v53 .. v59}, LX/0s6k;->A00(LX/0qNF;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v4

    :goto_a
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v31

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v76

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v79, v3, 0x70

    move-object/from16 v74, v37

    move-object/from16 v75, v0

    move/from16 v77, v11

    move/from16 v78, v11

    move/from16 v80, v35

    invoke-static/range {v74 .. v81}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v12

    move/from16 v4, v52

    move/from16 v3, v51

    if-eq v4, v3, :cond_65

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6e

    move-object/from16 v3, v87

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    :cond_65
    const/4 v4, 0x1

    :goto_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_66

    if-ne v3, v8, :cond_67

    :cond_66
    const/16 v4, 0xe

    move-object/from16 v3, v87

    invoke-static {v0, v3, v4}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v3

    :cond_67
    invoke-static {v12, v3, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v77

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v11, v11, v11, v11}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    move/from16 v11, v52

    move/from16 v4, v51

    if-eq v11, v4, :cond_68

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_6d

    move-object/from16 v4, v87

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    :cond_68
    const/4 v11, 0x1

    :goto_c
    move-object/from16 v4, v34

    invoke-static {v0, v4, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v4

    invoke-static {v0, v11, v4, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v13

    move-object/from16 v12, v33

    move-object/from16 v11, v32

    move-object/from16 v4, v21

    invoke-static {v0, v12, v11, v4, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static/range {v83 .. v83}, LX/0D75;->A10(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-static {v0, v11, v4, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v11

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int/2addr v11, v2

    move/from16 v4, v49

    move/from16 v2, v27

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v11, v2

    move-object/from16 v2, v46

    invoke-static {v0, v2, v9, v11}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v2

    or-int/2addr v12, v2

    const/high16 v11, 0x70000000

    move/from16 v2, v26

    invoke-static {v6, v11, v2}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v12, v2

    move/from16 v4, v43

    move/from16 v2, v45

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v12, v2

    const/high16 v4, 0x20000

    move/from16 v2, v42

    invoke-static {v2, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v12, v2

    move/from16 v4, v41

    move/from16 v2, v45

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v12, v2

    move/from16 v2, v26

    invoke-static {v11, v1, v2}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v12, v2

    and-int/lit16 v2, v5, 0x1c00

    const/16 v11, 0x800

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v12, v2

    move/from16 v4, v50

    move/from16 v2, v27

    invoke-static {v4, v5, v2}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v12, v2

    const/high16 v4, 0x1c00000

    and-int/2addr v5, v4

    const/high16 v2, 0x800000

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-static {v6, v4, v2}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v12, v2

    and-int/lit16 v2, v6, 0x1c00

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v4

    move-object/from16 v2, v30

    invoke-static {v0, v2, v12, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static/range {v82 .. v82}, LX/0D75;->A10(I)Z

    move-result v2

    move-object/from16 v5, v19

    invoke-static {v0, v5, v2, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v4, v50

    move/from16 v2, v27

    invoke-static {v6, v4, v2}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_69

    if-ne v2, v8, :cond_6a

    :cond_69
    new-instance v2, LX/0eNA;

    move-object/from16 v47, v2

    move-object/from16 v48, v30

    move-object/from16 v49, v20

    move-object/from16 v50, v34

    move-object/from16 v51, v33

    move-object/from16 v52, v32

    move-object/from16 v53, v46

    move-object/from16 v54, v102

    move-object/from16 v55, v9

    move-object/from16 v56, v24

    move-object/from16 v57, v101

    move-object/from16 v58, v97

    move-object/from16 v59, v100

    move-object/from16 v60, v19

    move-object/from16 v61, v25

    move-object/from16 v62, v94

    move-object/from16 v63, v93

    move-object/from16 v64, v92

    move-object/from16 v65, v96

    move-object/from16 v66, v95

    move-object/from16 v67, v89

    move-object/from16 v68, v88

    move-object/from16 v69, v90

    move-object/from16 v70, v91

    move-object/from16 v71, v87

    move-object/from16 v72, v21

    move-object/from16 v73, v86

    move/from16 v74, v18

    move/from16 v75, v85

    move/from16 v76, v84

    invoke-direct/range {v47 .. v76}, LX/0eNA;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/04nX;LX/0lSU;LX/0Y6u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;ZZZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v80, v1, 0x6

    const/16 v81, 0x7d0

    const-string v78, "transcript_editor"

    move-object/from16 v73, v44

    move-object/from16 v74, v3

    move-object/from16 v75, v37

    move-object/from16 v76, v0

    move-object/from16 v79, v2

    invoke-static/range {v73 .. v81}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v39

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_6b

    const v1, -0x4657d92b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6b
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v0, LX/0fkg;

    move-object/from16 v41, v0

    move-object/from16 v42, v37

    move-object/from16 v43, v40

    move-object/from16 v44, p0

    move-object/from16 v45, v102

    move-object/from16 v46, v101

    move-object/from16 v47, v22

    move-object/from16 v48, v100

    move-object/from16 v49, v99

    move-object/from16 v50, v98

    move-object/from16 v51, v24

    move-object/from16 v52, v23

    move-object/from16 v53, v97

    move-object/from16 v54, v96

    move-object/from16 v55, v95

    move-object/from16 v56, v94

    move-object/from16 v57, v25

    move-object/from16 v58, v93

    move-object/from16 v59, v92

    move-object/from16 v60, v91

    move-object/from16 v61, v90

    move-object/from16 v62, v89

    move-object/from16 v63, v88

    move-object/from16 v64, v87

    move-object/from16 v65, v86

    move-object/from16 v66, v38

    move/from16 v67, v29

    move/from16 v68, v17

    move/from16 v69, v16

    move/from16 v70, v14

    move/from16 v71, v10

    move/from16 v72, v85

    move/from16 v73, v84

    move/from16 v74, v18

    move/from16 v75, v28

    invoke-direct/range {v41 .. v75}, LX/0fkg;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;Landroidx/fragment/app/Fragment;LX/0lSU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/0q8D;FIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6c
    return-void

    :cond_6d
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_6e
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_6f
    const v3, 0x3b4d5372

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03Be;->A01(LX/1aPl;)LX/03Bg;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v12, v4, v3}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v4

    goto/16 :goto_a

    :cond_70
    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v3, v46

    invoke-virtual {v3, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v15

    goto/16 :goto_9

    :cond_71
    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v3, v46

    invoke-virtual {v3, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v15

    goto/16 :goto_9

    :cond_72
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_73
    const/4 v15, 0x0

    const v4, 0x2dfee989

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1339f6

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v59

    sget-object v4, LX/0UFG;->A00:LX/0UFG;

    filled-new-array {v4}, [LX/0UFG;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v69

    move-object/from16 v4, v49

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v57

    move-object/from16 v4, v56

    invoke-static {v0, v11, v4, v13, v12}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v6}, LX/0D9f;->A18(I)Z

    move-result v11

    move-object/from16 v4, v30

    invoke-static {v0, v4, v11, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit16 v4, v6, 0x380

    move/from16 v82, v4

    invoke-static/range {v82 .. v82}, LX/0D75;->A10(I)Z

    move-result v4

    or-int/2addr v11, v4

    move-object/from16 v4, v50

    invoke-static {v0, v3, v4, v11}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_74

    if-ne v13, v8, :cond_75

    :cond_74
    const/16 v71, 0x2

    new-instance v13, LX/1Ljz;

    move-object/from16 v70, v13

    move-object/from16 v72, v30

    move-object/from16 v73, v50

    move-object/from16 v74, v49

    move-object/from16 v75, v57

    move-object/from16 v76, v56

    move-object/from16 v77, v3

    move-object/from16 v78, v9

    move-object/from16 v79, v98

    move-object/from16 v80, v100

    invoke-direct/range {v70 .. v80}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v11, v52

    move/from16 v4, v51

    if-eq v11, v4, :cond_76

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_7a

    move-object/from16 v4, v87

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    :cond_76
    const/4 v12, 0x1

    :goto_e
    move/from16 v11, v43

    move/from16 v4, v45

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v12, v4, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v12

    move/from16 v11, v42

    move/from16 v4, v48

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v12, v4

    move/from16 v11, v41

    move/from16 v4, v45

    if-ne v11, v4, :cond_77

    const/4 v15, 0x1

    :cond_77
    or-int/2addr v12, v15

    move-object/from16 v4, v34

    invoke-static {v0, v4, v9, v12}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    const/high16 v11, 0x70000

    move/from16 v4, v48

    invoke-static {v6, v11, v4}, LX/0D75;->A16(III)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_78

    if-ne v4, v8, :cond_79

    :cond_78
    const/16 v71, 0x5

    new-instance v4, LX/0VRU;

    move-object/from16 v70, v4

    move-object/from16 v72, v20

    move-object/from16 v73, v87

    move-object/from16 v74, v9

    move-object/from16 v75, v94

    move-object/from16 v76, v99

    move-object/from16 v77, v88

    move-object/from16 v78, v34

    move-object/from16 v79, v89

    invoke-direct/range {v70 .. v79}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v73, 0x7e91

    const-string v62, "Finish transcript editing"

    const/16 v70, 0x0

    const v71, 0x6000030

    move-object/from16 v56, v36

    move-object/from16 v57, v0

    move-object/from16 v58, v36

    move-object/from16 v60, v36

    move-object/from16 v61, v36

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move-object/from16 v66, v4

    move-object/from16 v67, v13

    move-object/from16 v68, v36

    move/from16 v72, v2

    move/from16 v74, v39

    invoke-static/range {v56 .. v74}, LX/108q;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIZ)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_7a
    const/4 v12, 0x0

    goto :goto_e
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04nX;LX/0lSU;LX/0j2k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;IIIIZZZZZZZZZ)V
    .locals 89

    move/from16 v31, p25

    move/from16 v30, p26

    move/from16 v29, p27

    move-object/from16 v28, p6

    move-object/from16 v27, p1

    const v1, 0x1fe326de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 p0, p4

    if-nez v1, :cond_2f

    move-object/from16 v1, p0

    invoke-static {v0, v1, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    move-object/from16 v83, p14

    if-nez v1, :cond_0

    move-object/from16 v1, v83

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v61, p15

    if-nez v1, :cond_1

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 p1, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move/from16 v82, p20

    if-nez v1, :cond_3

    move/from16 v1, v82

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v6, 0x30000

    and-int v1, p16, v6

    move/from16 v81, p21

    if-nez v1, :cond_4

    move/from16 v1, v81

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p16, v1

    move/from16 v32, p22

    if-nez v1, :cond_5

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p16, v1

    const/high16 v10, 0x800000

    move/from16 v80, p23

    if-nez v1, :cond_6

    move/from16 v1, v80

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    move/from16 v79, p24

    if-nez v1, :cond_7

    move/from16 v1, v79

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_8
    move/from16 v33, p19

    move/from16 v1, v33

    and-int/lit16 v4, v1, 0x400

    move/from16 v7, p17

    if-eqz v4, :cond_2d

    or-int/lit8 v5, p17, 0x6

    :goto_1
    move/from16 v1, v33

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_2c

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_2
    move/from16 v1, v33

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_2b

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v1, v7, 0xc00

    move/from16 v78, p28

    if-nez v1, :cond_b

    move/from16 v1, v78

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_b
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v88, p5

    if-nez v1, :cond_c

    move-object/from16 v1, v88

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_c
    const v13, 0x8000

    and-int v13, v13, p19

    if-eqz v13, :cond_2a

    or-int/2addr v5, v6

    :cond_d
    :goto_4
    const/high16 v1, 0x180000

    and-int v1, p17, v1

    move-object/from16 v57, p7

    if-nez v1, :cond_e

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p17, v1

    move-object/from16 v58, p9

    if-nez v1, :cond_f

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p17, v1

    move-object/from16 v59, p10

    if-nez v1, :cond_10

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p17, v1

    move-object/from16 v85, p12

    if-nez v1, :cond_11

    move-object/from16 v1, v85

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_11
    move/from16 v39, p18

    and-int/lit8 v1, p18, 0x6

    move-object/from16 v86, p11

    if-nez v1, :cond_29

    move-object/from16 v1, v86

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p18, v1

    :goto_5
    and-int/lit8 v1, p18, 0x30

    move-object/from16 v87, p8

    if-nez v1, :cond_12

    move-object/from16 v1, v87

    invoke-static {v0, v1}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_12
    move/from16 v1, v39

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v84, p13

    if-nez v1, :cond_13

    move-object/from16 v1, v84

    invoke-static {v0, v1}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_13
    and-int v12, p19, v10

    if-eqz v12, :cond_28

    or-int/lit16 v6, v6, 0xc00

    :cond_14
    :goto_6
    const v11, 0x12492493

    and-int v10, v9, v11

    const v1, 0x12492492

    if-ne v10, v1, :cond_15

    and-int/2addr v11, v5

    if-ne v11, v1, :cond_15

    and-int/lit16 v6, v6, 0x493

    const/16 v5, 0x492

    const/4 v1, 0x0

    if-eq v6, v5, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    invoke-static {v0, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_59

    move/from16 v1, v31

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v31

    move/from16 v1, v30

    invoke-static {v1, v3}, LX/0252;->A1b(ZI)Z

    move-result v30

    move/from16 v1, v29

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz v13, :cond_27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    const/16 v38, 0x0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v2, :cond_17

    const/16 v1, 0x11e

    invoke-static {v0, v1}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v28

    :cond_17
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :goto_7
    if-eqz v12, :cond_18

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x200669a5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/056b;

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0j2k;->A02:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0j2k;->A01:LX/0V89;

    move-object/from16 v56, v3

    invoke-virtual/range {v56 .. v56}, LX/0V89;->A06()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1a

    if-ne v3, v1, :cond_1b

    :cond_1a
    const-string v4, "\u200b"

    move-object/from16 v3, v37

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v3, LX/0jGL;

    invoke-direct {v3, v5, v4}, LX/0jGL;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0jGL;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    if-nez v4, :cond_1c

    move-object/from16 v4, v36

    if-ne v4, v1, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_1d
    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v4, :cond_1e

    move-object/from16 v4, v35

    if-ne v4, v1, :cond_1f

    :cond_1e
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_1f
    check-cast v35, Landroidx/compose/runtime/MutableState;

    const-string v34, "\u200b"

    if-eqz p22, :cond_26

    invoke-virtual {v3}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-static {v4, v5}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_20

    if-ne v15, v1, :cond_35

    :cond_20
    move-object/from16 v5, v83

    move/from16 v4, v38

    invoke-static {v4, v10, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_34

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_30

    invoke-static/range {v16 .. v16}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_22

    goto :goto_9

    :cond_22
    :goto_a
    if-ge v5, v12, :cond_21

    move/from16 v4, v38

    invoke-static {v10, v6, v5, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    if-ltz v14, :cond_21

    add-int v4, v15, v14

    if-eqz v14, :cond_23

    invoke-virtual {v10, v14}, Ljava/lang/String;->codePointBefore(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v5

    if-nez v5, :cond_25

    :cond_23
    if-eq v4, v12, :cond_24

    invoke-virtual {v10, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    new-instance v5, LX/0XE5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/0XE5;->A01:I

    iput v4, v5, LX/0XE5;->A00:I

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v10, v14, v13}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v5

    goto :goto_a

    :cond_26
    move-object/from16 v10, v37

    goto :goto_8

    :cond_27
    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_28
    move/from16 v1, v39

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_14

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_6

    :cond_29
    move/from16 v6, v39

    goto/16 :goto_5

    :cond_2a
    and-int v1, p17, v6

    if-nez v1, :cond_d

    const/4 v13, 0x0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_2c
    and-int/lit8 v1, p17, 0x30

    const/4 v3, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v1, p17, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_2e

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v5, p17, v1

    goto/16 :goto_1

    :cond_2e
    move v5, v7

    goto/16 :goto_1

    :cond_2f
    move v9, v8

    goto/16 :goto_0

    :cond_30
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v10

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    const/16 v4, 0x11

    new-instance v6, LX/0e9x;

    invoke-direct {v6, v4}, LX/0e9x;-><init>(I)V

    const/4 v5, 0x4

    new-instance v4, LX/1Gim;

    invoke-direct {v4, v6, v5}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XE5;

    invoke-static {v11}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XE5;

    if-eqz v12, :cond_32

    iget v5, v6, LX/0XE5;->A01:I

    iget v4, v12, LX/0XE5;->A00:I

    if-ge v5, v4, :cond_32

    iget v10, v6, LX/0XE5;->A00:I

    if-le v10, v4, :cond_31

    invoke-static {v11}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v6

    iget v4, v12, LX/0XE5;->A01:I

    new-instance v5, LX/0XE5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0XE5;->A01:I

    iput v10, v5, LX/0XE5;->A00:I

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_32
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_33
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    goto :goto_c

    :cond_34
    sget-object v15, LX/02bT;->A01:LX/02bT;

    :goto_c
    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v15, LX/02bQ;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x380000

    and-int v26, v9, v4

    const/high16 v25, 0x100000

    move/from16 v5, v26

    move/from16 v4, v25

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v4, :cond_36

    move-object/from16 v4, v24

    if-ne v4, v1, :cond_37

    :cond_36
    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_37
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v4, :cond_38

    move-object/from16 v4, v23

    if-ne v4, v1, :cond_39

    :cond_38
    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_39
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05FA;

    if-nez v10, :cond_3a

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05FA;

    if-eqz v10, :cond_3b

    :cond_3a
    iget-object v4, v10, LX/05FA;->A04:LX/05Ez;

    iget-object v4, v4, LX/05Ez;->A03:LX/00IE;

    if-eqz v4, :cond_3b

    iget-object v5, v4, LX/00IE;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3b

    move-object/from16 v4, v34

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    const/16 v62, 0x1

    if-eq v5, v4, :cond_3c

    :cond_3b
    const/16 v62, 0x0

    :cond_3c
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v4, :cond_3d

    move-object/from16 v4, v22

    if-ne v4, v1, :cond_3e

    :cond_3d
    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_3e
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_3f

    if-ne v14, v1, :cond_40

    :cond_3f
    move-object/from16 v4, v37

    invoke-static {v4, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_40
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_41

    if-ne v6, v1, :cond_42

    :cond_41
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_42
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_43

    if-ne v5, v1, :cond_44

    :cond_43
    move/from16 v4, v38

    invoke-static {v0, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_44
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_45

    if-ne v4, v1, :cond_48

    :cond_45
    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_d
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v13, v4, :cond_47

    move-object/from16 v4, v37

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v4, 0xa

    if-ne v11, v4, :cond_46

    add-int/lit8 v12, v12, 0x1

    :cond_46
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_47
    invoke-static {v0, v12}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_48
    check-cast v4, LX/0Ndi;

    sget-object v11, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    sget-object v11, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v0, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v37

    invoke-static {v0, v3, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v12, v26

    move/from16 v11, v25

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v13

    move-object/from16 v11, v17

    invoke-static {v0, v11, v14, v4, v12}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_49

    if-ne v11, v1, :cond_4a

    :cond_49
    const/16 v53, 0x0

    new-instance v11, LX/0okg;

    move-object/from16 v45, v11

    move-object/from16 v46, v14

    move-object/from16 v47, v17

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    move-object/from16 v51, v34

    move-object/from16 v52, v37

    move/from16 v54, v38

    move/from16 v55, v32

    invoke-direct/range {v45 .. v55}, LX/0okg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v12, v37

    invoke-static {v0, v11, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v85

    invoke-static {v0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v12, v26

    move/from16 v11, v25

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v0, v3, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_4b

    if-ne v11, v1, :cond_4c

    :cond_4b
    const/16 v43, 0x0

    const/16 v44, 0x3

    new-instance v11, LX/0dhA;

    move-object/from16 v40, v11

    move-object/from16 v41, v3

    move-object/from16 v42, v48

    move/from16 v45, v32

    invoke-direct/range {v40 .. v45}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v0, v11, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v81 .. v81}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, LX/0D9f;->A1C(I)Z

    move-result v12

    move/from16 v11, v26

    move/from16 v9, v25

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v12, v9

    move-object/from16 v11, v36

    move-object/from16 v9, v16

    invoke-static {v0, v11, v3, v9, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_4d

    if-ne v9, v1, :cond_4e

    :cond_4d
    const/16 v52, 0x0

    new-instance v9, LX/0oVE;

    move-object/from16 v47, v9

    move-object/from16 v49, v16

    move-object/from16 v50, v36

    move-object/from16 v51, v3

    move/from16 v53, v38

    move/from16 v54, v81

    move/from16 v55, v32

    invoke-direct/range {v47 .. v55}, LX/0oVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v0, v9, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v86

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v9, v84

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v9, v87

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v9, p0

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v9, v88

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v9, v16

    invoke-static {v0, v3, v6, v5, v9}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v22

    move-object/from16 v9, v18

    invoke-static {v0, v11, v9, v13, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v17

    move-object/from16 v9, v20

    invoke-static {v0, v14, v11, v9, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v19

    invoke-static {v0, v9, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_4f

    if-ne v9, v1, :cond_50

    :cond_4f
    const/16 v76, 0x0

    const/16 v77, 0x1

    new-instance v9, LX/0pwc;

    move-object/from16 v63, v9

    move-object/from16 v64, v3

    move-object/from16 v65, v6

    move-object/from16 v66, v5

    move-object/from16 v67, v22

    move-object/from16 v68, v14

    move-object/from16 v69, v16

    move-object/from16 v70, v18

    move-object/from16 v71, v13

    move-object/from16 v72, v17

    move-object/from16 v73, v20

    move-object/from16 v74, v19

    move-object/from16 v75, v34

    invoke-direct/range {v63 .. v77}, LX/0pwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v9, LX/1aXn;

    const/4 v12, 0x0

    invoke-static {v0, v3, v2, v9}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p22, :cond_58

    const v9, -0x3c7ea76f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, v56

    iget-object v9, v9, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v9}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v9, v21

    invoke-static {v0, v3, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_51

    if-ne v9, v1, :cond_52

    :cond_51
    const/16 v44, 0x0

    const/16 v45, 0x2

    new-instance v9, LX/1Kyu;

    move-object/from16 v40, v9

    move-object/from16 v41, v21

    move-object/from16 v42, v3

    move-object/from16 v43, v34

    invoke-direct/range {v40 .. v45}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v9, v3, v2, v11}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-static {v0, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    invoke-static {v0, v5, v4, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_53

    if-ne v9, v1, :cond_54

    :cond_53
    new-instance v9, LX/0bVp;

    invoke-direct {v9, v4, v5, v6}, LX/0bVp;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v11, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, LX/1aKo;

    sget-object v51, LX/04nN;->A07:LX/04nN;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v65

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v67

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v63

    sget-object v6, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v5, v26

    move/from16 v4, v25

    if-ne v5, v4, :cond_55

    const/4 v12, 0x1

    :cond_55
    move-object/from16 v4, v37

    invoke-static {v0, v4, v13, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_56

    if-ne v4, v1, :cond_57

    :cond_56
    const/16 v20, 0x4

    new-instance v1, LX/0qir;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v37

    move/from16 v21, v32

    invoke-direct/range {v16 .. v21}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v11, v1}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_57
    invoke-static {v4}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    new-instance v1, LX/1Nlh;

    move-object/from16 v45, v36

    move-object/from16 v46, v35

    move-object/from16 v47, v27

    move-object/from16 v49, v10

    move-object/from16 v50, p2

    move-object/from16 v52, p1

    move-object/from16 v53, p0

    move-object/from16 v54, v2

    move-object/from16 v55, v37

    move-object/from16 v56, v28

    move-object/from16 v60, v15

    move/from16 v69, v30

    move/from16 v70, v31

    move/from16 v71, v80

    move/from16 v72, v32

    move/from16 v73, v29

    move/from16 v74, v82

    move/from16 v75, v78

    move/from16 v76, v79

    move-object/from16 v41, v9

    move-object/from16 v42, v3

    move-object/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v40, v1

    invoke-direct/range {v40 .. v76}, LX/1Nlh;-><init>(LX/1aKo;LX/0jGL;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/056b;LX/05FA;LX/04nX;LX/04nN;LX/0lSU;LX/0j2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IJJJZZZZZZZZ)V

    const v2, 0x6c324b9e

    invoke-static {v0, v4, v1, v2}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, -0x4992ab2a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_58
    const v9, -0x3c78be9c

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_59
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5a
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/0fiY;

    move-object/from16 v40, v0

    move-object/from16 v41, v27

    move-object/from16 v42, p2

    move-object/from16 v43, p1

    move-object/from16 v44, p0

    move-object/from16 v45, v88

    move-object/from16 v46, v28

    move-object/from16 v47, v57

    move-object/from16 v48, v87

    move-object/from16 v49, v58

    move-object/from16 v50, v59

    move-object/from16 v51, v86

    move-object/from16 v52, v85

    move-object/from16 v53, v84

    move-object/from16 v54, v83

    move-object/from16 v55, v61

    move/from16 v56, v8

    move/from16 v57, v7

    move/from16 v58, v39

    move/from16 v59, v33

    move/from16 v60, v82

    move/from16 v61, v81

    move/from16 v62, v32

    move/from16 v63, v80

    move/from16 v64, v79

    move/from16 v65, v31

    move/from16 v66, v30

    move/from16 v67, v29

    move/from16 v68, v78

    invoke-direct/range {v40 .. v68}, LX/0fiY;-><init>(LX/067b;LX/04nX;LX/0lSU;LX/0j2k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;IIIIZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5b
    return-void
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;I)V
    .locals 10

    const v0, 0x59128095

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v3, p3, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p4, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x270f0636

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/0gPg;->A05:LX/0gPg;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    const/4 v4, 0x0

    invoke-static {v3, v1, p3, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v2, p1, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x634179a4

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    sget-object v6, LX/0YsX;->A00:LX/01yc;

    const/4 v0, 0x7

    new-instance v1, LX/0gc6;

    invoke-direct {v1, p2, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3f065a2

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0xdb0

    invoke-static/range {v3 .. v9}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59d7d90e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0xb

    new-instance v9, LX/1Nmy;

    invoke-direct/range {v9 .. v14}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;Z)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0j2k;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0j2k;->A01:LX/0V89;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0V89;->A06()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p3, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_3

    invoke-interface {p4, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A06(LX/0V89;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-static {p0, p1}, LX/0bNp;->A00(LX/0V89;I)I

    move-result v1

    if-lez p1, :cond_0

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

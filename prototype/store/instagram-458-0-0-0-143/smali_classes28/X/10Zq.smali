.class public abstract LX/10Zq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/0qbJ;
    .locals 11

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/1Aso;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0ccq;

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v3, :cond_2

    move-object v7, v3

    move-object v6, v1

    if-nez p2, :cond_9

    :cond_2
    move-object v7, v1

    move-object v6, v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-boolean v0, v2, Lcom/meta/hatch/shopping/model/PdpAction;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v0, LX/1Asn;

    if-eqz v0, :cond_3

    :goto_1
    check-cast v4, Lcom/meta/hatch/shopping/model/PdpAction;

    if-nez v4, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz p3, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v0, LX/1Asn;

    if-eqz v0, :cond_4

    :goto_2
    check-cast v4, Lcom/meta/hatch/shopping/model/PdpAction;

    :cond_5
    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v4, v1

    goto :goto_2

    :cond_8
    move-object v4, v1

    goto :goto_1

    :cond_9
    move-object v4, v1

    goto :goto_3

    :cond_a
    move-object v3, v1

    goto :goto_0

    :cond_b
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    if-eqz v4, :cond_12

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_5
    instance-of v0, v2, LX/1Asn;

    if-eqz v0, :cond_11

    check-cast v2, LX/1Asn;

    if-eqz v2, :cond_11

    iget-object v9, v2, LX/1Asn;->A00:Ljava/lang/String;

    :goto_6
    if-eqz v4, :cond_10

    iget-object v5, v4, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    :goto_7
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/4 v4, 0x1

    if-eq p0, v0, :cond_c

    if-eqz v3, :cond_c

    const/4 v4, 0x0

    :cond_c
    const/4 v3, 0x0

    if-eqz v7, :cond_d

    const/4 v3, 0x1

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :cond_d
    sget-object v0, LX/0ccq;->A00:LX/0ccq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v6, :cond_e

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0qbJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qbJ;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-object v9, v1, LX/0qbJ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0qbJ;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0qbJ;->A04:LX/02bQ;

    iput-boolean v4, v1, LX/0qbJ;->A06:Z

    iput-boolean v3, v1, LX/0qbJ;->A07:Z

    iput-boolean p2, v1, LX/0qbJ;->A09:Z

    iput-object v7, v1, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-boolean v2, v1, LX/0qbJ;->A08:Z

    iput-boolean v0, v1, LX/0qbJ;->A05:Z

    iput-boolean v8, v1, LX/0qbJ;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    move-object v5, v1

    goto :goto_7

    :cond_11
    move-object v9, v1

    goto :goto_6

    :cond_12
    move-object v2, v1

    goto :goto_5
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0qu9;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0Ngq;FFIIIIIIZZZZZZZZZZZZZ)V
    .locals 120

    move-object/from16 v27, p2

    const/4 v1, 0x0

    move-object/from16 v5, p3

    move-object/from16 v104, p21

    move-object/from16 v0, v104

    invoke-static {v1, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v7, 0x2

    move-object/from16 v117, p7

    move-object/from16 v0, v117

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x6

    move-object/from16 v118, p5

    move/from16 v2, v19

    move-object/from16 v0, v118

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    move-object/from16 v105, p20

    move-object/from16 v0, v105

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    move-object/from16 v111, p14

    move-object/from16 v0, v111

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x14

    move-object/from16 v110, p15

    move-object/from16 v2, v110

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x15

    move-object/from16 v112, p13

    move-object/from16 v109, p16

    move-object/from16 v108, p17

    move-object/from16 v3, v112

    move-object/from16 v2, v109

    move-object/from16 v0, v108

    invoke-static {v4, v3, v2, v0}, LX/0ArC;->A0r(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x18

    move-object/from16 v107, p18

    move-object/from16 v0, v107

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    move-object/from16 v119, p4

    move-object/from16 v0, v119

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7a02d2ed

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p24

    and-int/lit8 v2, p24, 0x6

    if-nez v2, :cond_28

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p24, v2

    :goto_0
    and-int/lit8 v3, p24, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v104

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v117

    invoke-static {v0, v3}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v13, 0xc00

    move/from16 v102, p30

    if-nez v3, :cond_2

    move/from16 v3, v102

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v13, 0x6000

    move-object/from16 v26, p6

    if-nez v3, :cond_3

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v40, 0x30000

    and-int v3, p24, v40

    move/from16 v33, p31

    if-nez v3, :cond_4

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p24, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v118

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p24, v3

    move/from16 v32, p32

    if-nez v3, :cond_6

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p24, v3

    move/from16 v30, p33

    if-nez v3, :cond_7

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p24, v3

    move/from16 v101, p34

    if-nez v3, :cond_8

    move/from16 v3, v101

    invoke-static {v0, v3}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    move/from16 v18, p25

    and-int/lit8 v3, p25, 0x6

    move/from16 v100, p35

    if-nez v3, :cond_27

    move/from16 v3, v100

    invoke-static {v0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v31, p25, v3

    :goto_1
    and-int/lit8 v3, p25, 0x30

    move/from16 v29, p36

    if-nez v3, :cond_9

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int v31, v31, v3

    :cond_9
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x180

    move/from16 v16, p37

    if-nez v3, :cond_a

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int v31, v31, v3

    :cond_a
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0xc00

    move/from16 v28, p38

    if-nez v3, :cond_b

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int v31, v31, v3

    :cond_b
    and-int v3, p25, v40

    if-nez v3, :cond_c

    move-object/from16 v3, v105

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v31, v31, v3

    :cond_c
    const/high16 v3, 0x180000

    and-int v3, p25, v3

    move/from16 v99, p40

    if-nez v3, :cond_d

    move/from16 v3, v99

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int v31, v31, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int v3, p25, v3

    move/from16 v98, p41

    if-nez v3, :cond_e

    move/from16 v3, v98

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int v31, v31, v3

    :cond_e
    const/high16 v3, 0x6000000

    and-int v3, p25, v3

    move-object/from16 v115, p9

    if-nez v3, :cond_f

    move-object/from16 v3, v115

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v31, v31, v3

    :cond_f
    const/high16 v3, 0x30000000

    and-int v3, p25, v3

    if-nez v3, :cond_10

    move-object/from16 v3, v111

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v31, v31, v3

    :cond_10
    move/from16 v9, p26

    and-int/lit8 v3, p26, 0x6

    if-nez v3, :cond_26

    move-object/from16 v3, v110

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v4, p26, v3

    :goto_2
    and-int/lit8 v3, p26, 0x30

    if-nez v3, :cond_11

    move-object/from16 v3, v112

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_11
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_12

    move-object/from16 v3, v109

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_12
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_13

    move-object/from16 v3, v108

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_13
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_14

    move-object/from16 v3, v107

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_14
    and-int v3, p26, v40

    move-object/from16 v114, p10

    if-nez v3, :cond_15

    move-object/from16 v3, v114

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_15
    const/high16 v3, 0x180000

    and-int v3, p26, v3

    if-nez v3, :cond_16

    move-object/from16 v3, v119

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_16
    const/high16 v3, 0xc00000

    and-int v3, p26, v3

    move/from16 v89, p22

    if-nez v3, :cond_17

    move/from16 v3, v89

    invoke-static {v0, v3}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v3

    or-int/2addr v4, v3

    :cond_17
    const/high16 v3, 0x6000000

    and-int v3, p26, v3

    move/from16 v103, p23

    if-nez v3, :cond_18

    move/from16 v3, v103

    invoke-static {v0, v3}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v3

    or-int/2addr v4, v3

    :cond_18
    const/high16 v3, 0x30000000

    and-int v3, p26, v3

    move-object/from16 v116, p8

    if-nez v3, :cond_19

    move-object/from16 v3, v116

    invoke-static {v0, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_19
    move/from16 v17, p27

    and-int/lit8 v3, p27, 0x6

    move-object/from16 v113, p12

    if-nez v3, :cond_25

    move-object/from16 v3, v113

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v10, p27, v3

    :goto_3
    and-int/lit8 v3, p27, 0x30

    move/from16 v94, p42

    if-nez v3, :cond_1a

    move/from16 v3, v94

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1a
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1b

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1b
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    move-object/from16 v106, p19

    if-nez v3, :cond_1c

    move-object/from16 v3, v106

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1c
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    move-object/from16 v25, p11

    if-nez v3, :cond_1d

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1d
    move/from16 v63, p29

    and-int/lit8 v11, p29, 0x10

    if-eqz v11, :cond_24

    or-int v10, v10, v40

    :cond_1e
    :goto_4
    const v8, 0x12492493

    and-int v6, v2, v8

    const v3, 0x12492492

    if-ne v6, v3, :cond_1f

    const v6, 0x12490493

    and-int v6, v6, v31

    const v3, 0x12490492

    if-ne v6, v3, :cond_1f

    and-int/2addr v8, v4

    const v3, 0x12492492

    if-ne v8, v3, :cond_1f

    const v3, 0x12493

    and-int v8, v10, v3

    const v6, 0x12492

    const/4 v3, 0x0

    if-eq v8, v6, :cond_20

    :cond_1f
    const/4 v3, 0x1

    :cond_20
    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6a

    if-eqz v11, :cond_21

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_21
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x46d73c66

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_22
    move-object/from16 v3, v104

    invoke-virtual {v5, v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B(Ljava/util/Map;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v3, v22

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_23

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2a

    :cond_23
    invoke-static/range {v22 .. v22}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_24
    and-int v3, p27, v40

    if-nez v3, :cond_1e

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto :goto_4

    :cond_25
    move/from16 v10, v17

    goto/16 :goto_3

    :cond_26
    move v4, v9

    goto/16 :goto_2

    :cond_27
    move/from16 v31, v18

    goto/16 :goto_1

    :cond_28
    move v2, v13

    goto/16 :goto_0

    :cond_29
    invoke-static {v0, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_2a
    check-cast v8, LX/02bQ;

    invoke-static {v10}, LX/0D9f;->A1L(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    if-nez v3, :cond_2b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v36

    if-ne v3, v6, :cond_2d

    :cond_2b
    if-eqz p11, :cond_2c

    invoke-static/range {v25 .. v25}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object v3

    invoke-interface {v3, v8}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v8

    :cond_2c
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object/from16 v36, v8

    :cond_2d
    check-cast v36, LX/02bQ;

    invoke-virtual {v5, v11}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    invoke-virtual {v5, v11}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    iget-object v6, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2f

    :cond_2e
    invoke-static {v6}, LX/0wrA;->A00(Lcom/meta/hatch/shopping/model/PdpHeader;)LX/0q1V;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, LX/0q1V;

    iget-object v3, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v97, v3

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v62, v3

    const/high16 v14, 0x380000

    and-int v3, v14, v4

    invoke-static {v3}, LX/0V88;->A1L(I)Z

    move-result v6

    move-object/from16 v3, v21

    invoke-static {v0, v3, v6}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v3, v62

    invoke-static {v0, v3, v6}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    if-nez v3, :cond_30

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v54

    if-ne v3, v6, :cond_31

    :cond_30
    sget-object v12, LX/02jc;->A00:LX/02jc;

    move-object/from16 v11, v119

    move-object/from16 v6, v62

    move-object/from16 v3, v21

    invoke-virtual {v11, v6, v3, v12}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v54

    move-object/from16 v3, v54

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v54, LX/0Ngq;

    and-int/lit8 v37, v2, 0xe

    shr-int/lit8 v3, v4, 0xf

    and-int/lit8 v6, v3, 0x70

    or-int v6, v6, v37

    move-object/from16 v3, v119

    invoke-static {v0, v5, v3, v6}, LX/10ii;->A00(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0qu9;I)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v43

    const/16 v23, 0x0

    invoke-static/range {v27 .. v27}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v93, 0x0

    move-object/from16 v11, p0

    move-object/from16 v6, v23

    move/from16 v3, v24

    invoke-static {v11, v6, v12, v3}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-interface {v3, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v53, LX/04qQ;->A07:LX/0Mxm;

    sget-object v52, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v6, v53

    move-object/from16 v3, v52

    invoke-static {v6, v0, v3, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v35

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v34

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v51, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v6, v51

    invoke-static {v0, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v50, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v11, v35

    move-object/from16 v6, v50

    invoke-static {v0, v11, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v49

    move-object/from16 v11, v49

    move/from16 v6, v34

    invoke-static {v0, v12, v11, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v48

    sget-object v47, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v47

    invoke-static {v0, v15, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v46

    iget-object v6, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    move-object/from16 v61, v6

    sget-object v11, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v6, v62

    if-ne v6, v11, :cond_33

    const/16 v93, 0x1

    :cond_33
    move-object/from16 v6, v97

    iget-object v6, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:Ljava/util/List;

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/shopping/model/PdpImage;

    if-eqz v6, :cond_69

    iget-object v11, v6, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/062D;->A09(LX/1aPl;)LX/062M;

    move-result-object v6

    invoke-static {v6, v0}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v78

    shl-int/lit8 v45, v4, 0x6

    and-int v14, v14, v45

    shl-int/lit8 v6, v10, 0x15

    invoke-static {v6, v14}, LX/0D59;->A07(II)I

    move-result v90

    shl-int/lit8 v44, v4, 0x3

    const/high16 v6, 0xe000000

    and-int v6, v6, v44

    or-int v90, v90, v6

    shr-int/lit8 v6, v10, 0x9

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0xc00

    invoke-static {v10, v6}, LX/0T75;->A08(II)I

    move-result v91

    shl-int/lit8 v42, v31, 0x3

    const v41, 0xe000

    and-int v38, v42, v41

    or-int v91, v91, v38

    const/16 v92, 0x800

    move-object/from16 v79, v0

    move-object/from16 v80, v23

    move-object/from16 v81, v61

    move-object/from16 v82, v21

    move-object/from16 v83, v11

    move-object/from16 v85, v113

    move-object/from16 v86, v107

    move-object/from16 v87, v106

    move-object/from16 v88, v36

    move/from16 v95, v24

    move/from16 v96, v28

    invoke-static/range {v78 .. v96}, LX/10Lj;->A03(LX/0guQ;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;FIIIZZZZ)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/high16 v36, 0x41800000    # 16.0f

    const/16 v35, 0x0

    move/from16 v11, v35

    move/from16 v10, v36

    invoke-static {v12, v10, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    move-object/from16 v12, v53

    move-object/from16 v10, v52

    invoke-static {v12, v0, v10, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v34

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v10, v51

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v34

    move-object/from16 v10, v50

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v49

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v47

    move-object/from16 v11, v48

    invoke-static {v0, v12, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v46

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v34, 0x4

    move-object/from16 v55, v0

    move-object/from16 v56, v23

    move-object/from16 v57, v62

    move-object/from16 v58, v8

    move/from16 v59, v1

    move/from16 v60, v34

    invoke-static/range {v55 .. v60}, LX/10ii;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0q1V;II)V

    if-eqz p37, :cond_68

    const v8, -0x12617287

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    sget-object v8, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A03:[LX/0VUU;

    move-object/from16 v8, v23

    invoke-static {v0, v8, v10, v1, v7}, LX/10Zq;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;II)V

    :goto_7
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x40800000    # 4.0f

    move/from16 v8, v35

    invoke-static {v6, v10, v10, v8}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v10

    move-object/from16 v11, v53

    move-object/from16 v8, v52

    invoke-static {v11, v0, v8, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v8, v51

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v50

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v49

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v47

    move-object/from16 v8, v48

    invoke-static {v0, v10, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v46

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v8, v31, 0xf

    and-int/lit16 v8, v8, 0x380

    move-object/from16 v57, v84

    move/from16 v58, v8

    move/from16 v59, v7

    move/from16 v60, v98

    invoke-static/range {v55 .. v60}, LX/10ii;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v0, v6}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    if-eqz p31, :cond_62

    const v8, -0x4d02d0fc

    invoke-static {v0, v8, v2}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v11

    move-object/from16 v10, v23

    move-object/from16 v8, v26

    invoke-static {v0, v10, v8, v11, v7}, LX/10Zq;->A06(LX/1aPl;LX/067b;LX/0q1W;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    if-eqz p37, :cond_61

    const v8, -0x4cf68e1d

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    sget-object v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    move-object/from16 v8, v23

    invoke-static {v0, v8, v10, v1, v7}, LX/10Zo;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move/from16 v7, v24

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/16 v7, 0x23

    invoke-static {v6, v7}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v10

    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v7, 0x118

    invoke-static {v8, v10, v7}, LX/0V69;->A0F(LX/1XAE;LX/067b;I)LX/067b;

    move-result-object v8

    if-nez v14, :cond_60

    invoke-static {v6}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    :goto_a
    invoke-interface {v8, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v53

    move-object/from16 v7, v52

    invoke-static {v8, v0, v7, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v7, v51

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v50

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v49

    invoke-static {v0, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v47

    move-object/from16 v7, v48

    invoke-static {v0, v8, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v46

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v14, :cond_5f

    const v7, -0x3a7b75a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v72, p32, 0x1

    const-string v7, "variants"

    invoke-static {v0, v6, v7}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v65

    move/from16 v8, v37

    move/from16 v7, v40

    invoke-static {v8, v7, v2}, LX/0D4I;->A07(III)I

    move-result v70

    shr-int/lit8 v7, v31, 0x12

    and-int/lit16 v7, v7, 0x1c00

    or-int v70, v70, v7

    move-object/from16 v64, v0

    move-object/from16 v66, v5

    move-object/from16 v67, v111

    move-object/from16 v68, v104

    move/from16 v69, v36

    move/from16 v71, v1

    invoke-static/range {v64 .. v72}, LX/10aD;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;LX/0Ngq;FIIZ)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move/from16 v7, v24

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v118

    iget-boolean v7, v7, LX/0qbJ;->A05:Z

    if-eqz v7, :cond_5e

    const v7, 0x75989d0c

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v118

    iget-object v7, v7, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v7, :cond_5d

    iget-object v8, v7, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_c
    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    if-eqz p33, :cond_34

    sget-object v7, LX/1Aso;->A00:LX/1Aso;

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v79, 0x1

    if-eqz v7, :cond_35

    :cond_34
    const/16 v79, 0x0

    :cond_35
    if-eqz p36, :cond_36

    sget-object v7, LX/0ccq;->A00:LX/0ccq;

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v82, 0x1

    if-eqz v7, :cond_37

    :cond_36
    const/16 v82, 0x0

    :cond_37
    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v7, :cond_5c

    iget-object v11, v7, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    :goto_d
    shr-int/lit8 v7, v2, 0x12

    and-int/lit8 v10, v7, 0xe

    shr-int/lit8 v7, v2, 0xc

    and-int/lit16 v8, v7, 0x1c00

    move/from16 v7, v41

    invoke-static {v10, v8, v2, v7}, LX/0V63;->A0D(IIII)I

    move-result v7

    shr-int/lit8 v2, v2, 0x9

    invoke-static {v2, v7}, LX/0D59;->A02(II)I

    move-result v7

    shl-int/lit8 v2, v31, 0x15

    invoke-static {v2, v7}, LX/0D59;->A07(II)I

    move-result v7

    move/from16 v2, v42

    invoke-static {v2, v7}, LX/0252;->A02(II)I

    move-result v74

    move/from16 v2, v44

    and-int/lit16 v2, v2, 0x380

    shr-int/lit8 v7, v4, 0x12

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v2, v7

    or-int v2, v2, v38

    const v76, 0x8000

    move-object/from16 v64, v0

    move-object/from16 v65, v23

    move-object/from16 v66, v62

    move-object/from16 v67, v118

    move-object/from16 v68, v116

    move-object/from16 v69, v61

    move-object/from16 v70, v115

    move-object/from16 v71, v11

    move-object/from16 v72, v112

    move-object/from16 v73, v54

    move/from16 v75, v2

    move/from16 v77, v32

    move/from16 v78, v102

    move/from16 v80, v101

    move/from16 v81, v100

    move/from16 v83, v28

    invoke-static/range {v64 .. v83}, LX/10Zq;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qbJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIZZZZZZZ)V

    :goto_e
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v2, v62

    if-ne v2, v7, :cond_5b

    if-eqz v21, :cond_5b

    const v2, 0x75a6eecc

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_38

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_39

    :cond_38
    const/16 v7, 0xba

    move-object/from16 v2, v112

    invoke-static {v0, v2, v7}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_39
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x41a00000    # 20.0f

    move/from16 v2, v35

    invoke-static {v6, v8, v8, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v47

    move-object/from16 v46, v0

    move-object/from16 v48, v61

    move-object/from16 v49, v7

    move-object/from16 v50, v54

    move/from16 v51, v1

    move/from16 v52, v1

    invoke-static/range {v46 .. v52}, LX/10Zq;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    iget-object v8, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v8, :cond_3a

    iget v2, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    if-gtz v2, :cond_3b

    :cond_3a
    const/4 v8, 0x0

    :cond_3b
    invoke-interface/range {v105 .. v105}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5a

    const v2, 0x75ada30f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    new-instance v12, LX/1Lpr;

    move/from16 v11, v19

    move-object/from16 v10, v110

    move-object/from16 v7, v105

    move/from16 v2, v99

    invoke-direct {v12, v10, v7, v11, v2}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, -0x292f11be

    invoke-static {v0, v3, v12, v2, v1}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v7

    :goto_10
    if-eqz p37, :cond_54

    const v2, 0x75b41b9f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz p38, :cond_53

    move-object/from16 v2, v118

    iget-boolean v10, v2, LX/0qbJ;->A09:Z

    move-object/from16 v8, v39

    move-object/from16 v2, v62

    invoke-static {v2, v8, v10, v1}, LX/10Zq;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/0qbJ;

    move-result-object v38

    :goto_11
    const/16 v44, 0x0

    :cond_3c
    invoke-static {v6}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v35

    shr-int/lit8 v2, v4, 0xc

    and-int/lit16 v10, v2, 0x380

    move/from16 v8, v37

    move/from16 v2, v45

    invoke-static {v8, v10, v2}, LX/0T75;->A0Q(III)I

    move-result v2

    and-int v45, v45, v41

    or-int v45, v45, v2

    move-object/from16 v34, v0

    move-object/from16 v36, v5

    move-object/from16 v37, v119

    move-object/from16 v39, v112

    move-object/from16 v40, v109

    move-object/from16 v41, v7

    move/from16 v42, v45

    move/from16 v43, v1

    invoke-static/range {v34 .. v44}, LX/0t3m;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0qu9;LX/0qbJ;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIZ)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_3d
    const v2, 0x75ccc66b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_12
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_50

    :cond_3e
    const v2, 0x75d3b90b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_13
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-eqz v7, :cond_4f

    if-nez p37, :cond_4f

    invoke-static {v7}, LX/10Kk;->A06(Lcom/meta/hatch/shopping/model/PdpSeller;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, 0x75d581cf

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_40

    :cond_3f
    const/16 v8, 0x15c

    move-object/from16 v2, v112

    invoke-static {v0, v2, v8}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v10

    const-string v2, "seller"

    invoke-static {v0, v10, v2}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    shr-int/lit8 v2, v4, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v34, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v119

    move-object/from16 v38, v61

    move-object/from16 v39, v21

    move-object/from16 v40, v8

    move/from16 v41, v2

    move/from16 v42, v1

    invoke-static/range {v34 .. v42}, LX/0t2m;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpSeller;LX/0qu9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_14
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4e

    const v2, 0x75dd6a03

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_41

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_42

    :cond_41
    invoke-static {v0, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_42
    check-cast v10, LX/02bQ;

    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v8

    const-string v2, "seller_reviews"

    invoke-static {v0, v8, v2}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    sget-object v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A06:[LX/0VUU;

    const/16 v2, 0x8

    invoke-static {v0, v8, v10, v2, v1}, LX/0wqm;->A01(LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_15
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-nez v10, :cond_4d

    const v2, 0x75e3461e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    const v2, 0x75e95a2d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_43

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_44

    :cond_43
    invoke-static {v0, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_44
    check-cast v8, LX/02bQ;

    invoke-static {v4}, LX/0V88;->A1I(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_46

    :cond_45
    const/16 v10, 0x4d

    move-object/from16 v2, v108

    invoke-static {v0, v2, v10}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v10

    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_47

    iget-object v2, v7, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    move-object/from16 v23, v2

    :cond_47
    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    const-string v2, "seller_listings"

    invoke-static {v0, v6, v2}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/high16 v2, 0x70000

    and-int v42, v4, v2

    move-object/from16 v34, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v61

    move-object/from16 v38, v23

    move-object/from16 v39, v114

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move/from16 v43, v1

    invoke-static/range {v34 .. v43}, LX/0t1L;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_17
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    const v2, 0x75f59ff4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v39

    invoke-static {v4}, LX/0V45;->A1U(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_48

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_49

    :cond_48
    const/16 v7, 0x4e

    move-object/from16 v2, v108

    invoke-static {v0, v2, v7}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v2

    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x183

    invoke-static {v7}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    shr-int v4, v4, v19

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v34, v0

    move-object/from16 v36, v61

    move-object/from16 v37, v114

    move-object/from16 v38, v2

    move/from16 v40, v4

    move/from16 v41, v1

    invoke-static/range {v34 .. v41}, LX/0t1M;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_18
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v117

    if-ne v2, v4, :cond_4a

    const v2, 0x75fe97a6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v4, v19

    invoke-static {v0, v2, v4, v1}, LX/0zje;->A01(LX/1aPl;LX/067b;II)V

    :goto_19
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v103

    move/from16 v2, v24

    invoke-static {v0, v3, v6, v1, v2}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6b

    const v1, -0x604f8729

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_20

    :cond_4a
    const v2, 0x76008aeb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_19

    :cond_4b
    const v2, 0x75fd784b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_18

    :cond_4c
    const v2, 0x75f495ab

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_4d
    const v2, 0x75e3461f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v8

    const-string v2, "location"

    invoke-static {v0, v8, v2}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    shr-int/lit8 v2, v4, 0x9

    and-int/lit16 v2, v2, 0x380

    move-object/from16 v34, v0

    move-object/from16 v36, v10

    move-object/from16 v37, v61

    move-object/from16 v38, v114

    move/from16 v39, v2

    move/from16 v40, v1

    invoke-static/range {v34 .. v40}, LX/0wql;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpLocation;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_4e
    const v2, 0x75e2b16b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_4f
    const v2, 0x75d581ce

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_14

    :cond_50
    const v2, 0x75ce5b1d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_51

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_52

    :cond_51
    invoke-static {v0, v7}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_52
    check-cast v10, LX/02bQ;

    iget-object v8, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    const-string v2, "details"

    invoke-static {v0, v7, v2}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    move-object/from16 v34, v0

    move-object/from16 v36, v8

    move-object/from16 v37, v10

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-static/range {v34 .. v39}, LX/0t2K;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    goto/16 :goto_13

    :cond_53
    move-object/from16 v38, v118

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v44, 0x1

    move-object/from16 v2, v117

    if-ne v2, v8, :cond_3c

    goto/16 :goto_11

    :cond_54
    const v2, 0x75bd9c65

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v97

    iget-object v10, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    if-nez v10, :cond_57

    const v2, 0x75be1ecf

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    if-nez v7, :cond_56

    const v2, 0x75c464a2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_1b
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    const-string v2, "shipping_returns"

    invoke-static {v0, v7, v2}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v7, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    invoke-static {v0, v2, v10, v1, v1}, LX/10Zo;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_3d

    const v2, 0x75c86f43

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static/range {v22 .. v22}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpImage;

    if-eqz v2, :cond_55

    iget-object v10, v2, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_1c
    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    const-string v2, "reviews"

    invoke-static {v0, v7, v2}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v82

    move-object/from16 v81, v0

    move-object/from16 v83, v8

    move-object/from16 v85, v10

    move/from16 v86, v1

    move/from16 v87, v1

    invoke-static/range {v81 .. v87}, LX/10Zq;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_12

    :cond_55
    move-object/from16 v10, v23

    goto :goto_1c

    :cond_56
    const v2, -0x3e43fcc1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7, v0}, LX/03eN;->A0F(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_57
    const v2, 0x75be1ed0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v11

    const-string v2, "desc"

    invoke-static {v0, v11, v2}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v2

    iget-object v12, v2, LX/0qZW;->A01:LX/04nX;

    move-object/from16 v2, v43

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v11, v37

    move/from16 v2, v34

    invoke-static {v11, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_58

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_59

    :cond_58
    const/16 v11, 0x22

    move-object/from16 v2, v43

    invoke-static {v0, v2, v5, v11}, LX/1Lds;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;

    move-result-object v11

    :cond_59
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v0

    move-object/from16 v36, v23

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v20

    invoke-static/range {v34 .. v42}, LX/0wpb;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1a

    :cond_5a
    const v2, 0x75b34d46

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_5b
    const v2, 0x75ab242b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_5c
    move-object/from16 v11, v23

    goto/16 :goto_d

    :cond_5d
    move-object/from16 v8, v23

    goto/16 :goto_c

    :cond_5e
    const v2, 0x75a4cc8b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_5f
    const v7, -0x3a2e812

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_60
    move-object v7, v6

    goto/16 :goto_a

    :cond_61
    const v7, -0x4cf552c9

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_62
    const v8, -0x4d01a357

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_67

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_67

    const v8, -0x4d006252

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v23

    invoke-static {v0, v8, v10, v1, v7}, LX/10Zq;->A09(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1d
    if-nez p6, :cond_63

    const v8, -0x4cff3568

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1e
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_63
    const v8, -0x4cff3567

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_64

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_65

    :cond_64
    invoke-static {v0, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_65
    check-cast v12, LX/02bQ;

    and-int/lit16 v11, v4, 0x380

    move-object/from16 v10, v61

    move-object/from16 v8, v109

    invoke-static {v0, v10, v8, v12, v11}, LX/0t3L;->A00(LX/1aPl;Ljava/lang/String;LX/1aXn;LX/02bQ;I)Lkotlin/jvm/functions/Function0;

    move-result-object v58

    move-object/from16 v57, v26

    move/from16 v59, v1

    move/from16 v60, v7

    invoke-static/range {v55 .. v60}, LX/10Zq;->A07(LX/1aPl;LX/067b;LX/0q1W;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v8, v97

    iget-object v10, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    if-nez v10, :cond_66

    const v8, -0x2d5f8542

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1f
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1e

    :cond_66
    const v8, -0x2d5f8541

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v23

    invoke-static {v0, v8, v10, v1, v7}, LX/10ii;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpUnitPrice;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1f

    :cond_67
    const v8, -0x4d006253

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1d

    :cond_68
    const v8, -0x1260643f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_69
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_6a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_6b
    :goto_20
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v0, LX/0flY;

    move/from16 v62, p28

    move/from16 v73, p39

    move-object/from16 v34, v0

    move-object/from16 v35, p0

    move-object/from16 v36, v27

    move-object/from16 v37, v5

    move-object/from16 v38, v119

    move-object/from16 v39, v118

    move-object/from16 v40, v26

    move-object/from16 v41, v117

    move-object/from16 v42, v116

    move-object/from16 v43, v115

    move-object/from16 v44, v114

    move-object/from16 v45, v25

    move-object/from16 v46, v113

    move-object/from16 v47, v112

    move-object/from16 v48, v111

    move-object/from16 v49, v110

    move-object/from16 v50, v109

    move-object/from16 v51, v108

    move-object/from16 v52, v107

    move-object/from16 v53, v106

    move-object/from16 v54, v105

    move-object/from16 v55, v104

    move/from16 v56, v89

    move/from16 v57, v103

    move/from16 v58, v13

    move/from16 v59, v18

    move/from16 v60, v9

    move/from16 v61, v17

    move/from16 v64, v102

    move/from16 v65, v33

    move/from16 v66, v32

    move/from16 v67, v30

    move/from16 v68, v101

    move/from16 v69, v100

    move/from16 v70, v29

    move/from16 v71, v16

    move/from16 v72, v28

    move/from16 v74, v99

    move/from16 v75, v98

    move/from16 v76, v94

    invoke-direct/range {v34 .. v76}, LX/0flY;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0qu9;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0Ngq;FFIIIIIIZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6c
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 30

    move-object/from16 v15, p1

    move/from16 v1, p14

    move-object/from16 v0, p5

    const/4 v5, 0x0

    move-object/from16 p1, p4

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v2, 0x44028c9f

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v9, p2

    if-nez v2, :cond_1f

    invoke-static {v10, v9, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v10, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 p0, p10

    if-nez v2, :cond_1

    move/from16 v2, p0

    invoke-static {v10, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move/from16 v29, p11

    if-nez v2, :cond_2

    move/from16 v2, v29

    invoke-static {v10, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move/from16 v28, p12

    if-nez v2, :cond_3

    move/from16 v2, v28

    invoke-static {v10, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move/from16 v17, p13

    if-nez v2, :cond_4

    move/from16 v2, v17

    invoke-static {v10, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move-object/from16 p2, p3

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-static {v10, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p7

    if-nez v2, :cond_6

    invoke-static {v10, v8}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_6
    move/from16 v6, p9

    and-int/lit16 v14, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v14, :cond_7

    and-int v2, p7, v2

    if-nez v2, :cond_8

    invoke-static {v10, v15}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v13, v2

    :cond_8
    and-int/lit16 v12, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v12, :cond_9

    and-int v2, p7, v2

    if-nez v2, :cond_a

    invoke-static {v10, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_9
    or-int/2addr v13, v2

    :cond_a
    and-int/lit16 v11, v6, 0x400

    move/from16 v18, p8

    if-eqz v11, :cond_1d

    or-int/lit8 v4, p8, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v3, v13, v2

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v3, v2, :cond_b

    and-int/lit8 v4, v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v4, v3, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v10, v13, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v14, :cond_d

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v1, v12}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {v0, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x6d3eded8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    iget-object v3, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    sget-object v2, LX/0ccq;->A00:LX/0ccq;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x1c00000

    if-eqz v2, :cond_16

    const v2, 0x64b0c696

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134597

    if-eqz v1, :cond_f

    const v2, 0x7f134862

    :cond_f
    invoke-static {v10, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v11, 0xe000

    and-int v2, v13, v3

    invoke-static {v2}, LX/0V88;->A1G(I)Z

    move-result v4

    and-int/lit8 v3, v13, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_10

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_15

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_10
    :goto_2
    or-int v4, v4, v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v2, 0x7a

    invoke-static {v10, v9, v8, v2}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v13, 0x12

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v4, v13, 0x1c00

    or-int/2addr v2, v4

    shr-int/lit8 v4, v13, 0x3

    and-int/2addr v4, v11

    or-int/2addr v2, v4

    const/16 v25, 0x20

    const/16 v21, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v26, v29

    move/from16 v27, v17

    invoke-static/range {v19 .. v27}, LX/10ii;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v10, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x1d23cdf7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v10, LX/1Mxp;

    move/from16 v19, v6

    move/from16 v20, p0

    move/from16 v21, v29

    move/from16 v22, v28

    move/from16 v23, v17

    move/from16 v24, v1

    move-object v11, v15

    move-object v12, v9

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object v15, v0

    move-object/from16 v16, v8

    move/from16 v17, v7

    invoke-direct/range {v10 .. v24}, LX/1Mxp;-><init>(LX/067b;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    iput-object v10, v2, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/16 v16, 0x0

    goto :goto_2

    :cond_16
    const v14, 0xe000

    const v2, 0x64b669a9

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v11, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v11, :cond_17

    move-object v11, v0

    :cond_17
    and-int v2, v13, v3

    invoke-static {v2}, LX/0V88;->A1G(I)Z

    move-result v12

    and-int/lit8 v3, v13, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_18

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_1b

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_18
    :goto_5
    or-int v12, v12, v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1a

    :cond_19
    const/16 v2, 0x7b

    invoke-static {v10, v9, v8, v2}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v13, 0x3f0

    invoke-static {v13, v2}, LX/0T75;->A0M(II)I

    move-result v12

    shr-int/lit8 v3, v13, 0x6

    and-int v2, v3, v14

    or-int/2addr v12, v2

    invoke-static {v3, v12}, LX/0D59;->A02(II)I

    move-result v25

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, p2

    move-object/from16 v22, v11

    move-object/from16 v23, p1

    move-object/from16 v24, v4

    move/from16 v26, v5

    move/from16 v27, p0

    invoke-static/range {v19 .. v28}, LX/10Zq;->A08(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_3

    :cond_1b
    const/16 v16, 0x0

    goto :goto_5

    :cond_1c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1d
    and-int/lit8 v2, p8, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_1e

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p8, v2

    goto/16 :goto_1

    :cond_1e
    move/from16 v4, v18

    goto/16 :goto_1

    :cond_1f
    move v13, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;II)V
    .locals 8

    const v0, 0x283d8b63

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x296582aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p2, :cond_5

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A00:LX/0mbO;

    :goto_2
    sget-object v0, LX/0mbO;->A03:LX/0mbO;

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x249139d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    const v1, 0x7f134796

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A01:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v7, v0, LX/0zdo;->A0M:J

    invoke-static/range {v3 .. v8}, LX/10hk;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x256439f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 52

    move-object/from16 v26, p1

    const v0, 0x46134f45

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v50, 0x2

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v2, v0, v14}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v14

    :goto_0
    and-int/lit8 v0, v14, 0x30

    move-object/from16 v49, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v25, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v46, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/16 v24, 0x1

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42d0f015

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v7

    const/16 v22, 0x6

    invoke-static {v2}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v21

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    move-object/from16 v0, p5

    iget-wide v0, v0, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    move-wide/from16 p3, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f1345af

    move-object/from16 v0, p5

    iget v0, v0, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v6, v1, v4}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f1345b0

    invoke-static {v2, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    iget-wide v0, v7, LX/10il;->A0e:J

    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v8, LX/04nY;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v0

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-object/from16 v27, v8

    invoke-direct/range {v27 .. v45}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_6
    move v3, v14

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    invoke-static {v4}, LX/0T75;->A1W(LX/03SK;)V

    iget-wide v0, v7, LX/10il;->A0q:J

    new-instance v6, LX/04nY;

    move-wide/from16 v38, v0

    move-object/from16 v27, v6

    invoke-direct/range {v27 .. v45}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_1
    invoke-virtual {v4, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v1}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v19

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v4

    sget-object v18, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v18

    move/from16 v0, v22

    invoke-static {v4, v2, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v6, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v2, v5, v6, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    const v0, 0x7f1345b2

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v17, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_8

    const/16 v0, 0xef

    invoke-static {v2, v0}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_8
    move/from16 v0, v23

    invoke-static {v10, v1, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v30

    move-object/from16 v0, v21

    iget-object v12, v0, LX/0qZW;->A00:LX/04nX;

    iget-wide v0, v7, LX/10il;->A0V:J

    move-wide/from16 v35, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v12

    move-wide/from16 v33, v0

    invoke-static/range {v29 .. v34}, LX/10hk;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v16, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    iget-wide v0, v7, LX/10il;->A03:J

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    iget-wide v0, v7, LX/10il;->A04:J

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v7

    invoke-static {v12, v7, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v15, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v25, :cond_b

    const v0, 0x18f52546

    invoke-static {v2, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v29

    sget-object v31, LX/04pY;->A01:LX/04pZ;

    sget-object v32, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6db0

    move-object/from16 v30, v2

    move-object/from16 v33, v25

    move/from16 v34, v0

    invoke-virtual/range {v29 .. v34}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move/from16 v0, v24

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v7

    move-object/from16 v1, v18

    move/from16 v0, v22

    invoke-static {v7, v2, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v15, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0qZW;->A05:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v48

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/0V9V;->A00(I)I

    move-result v51

    const/16 p0, 0x12

    const/16 v0, 0x36

    move-object/from16 v47, v2

    move-wide/from16 p1, v35

    invoke-static/range {v47 .. v54}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    move-object/from16 v1, v20

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    move-object/from16 v1, v17

    if-ne v3, v1, :cond_a

    :cond_9
    const/16 v3, 0x46

    move-object/from16 v1, v20

    invoke-static {v2, v1, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_a
    invoke-static {v10, v3}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move-object/from16 v1, v16

    invoke-static {v2, v1, v0}, LX/0V9V;->A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v15, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v9, 0x0

    move-object v5, v2

    move-object/from16 v6, v28

    move-wide/from16 v7, p3

    move/from16 v10, v23

    move/from16 v11, v22

    invoke-static/range {v5 .. v11}, LX/0zAC;->A00(LX/1aPl;LX/067b;DFII)V

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0qZW;->A03:LX/04nX;

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/04tV;->A0N(LX/1aPl;LX/00IE;LX/04nX;)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3d458732

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, 0x18f84c5d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v47, 0x1f

    new-instance v0, LX/1Nxx;

    move-object/from16 v40, v0

    move-object/from16 v41, p5

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v49

    move/from16 v45, v14

    invoke-direct/range {v40 .. v47}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qbJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIZZZZZZZ)V
    .locals 45

    move-object/from16 v18, p1

    const v1, -0x690865b0    # -4.0002387E-25f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v6, p3

    if-nez v1, :cond_14

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p3, p5

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p5, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 p1, p13

    if-nez v2, :cond_2

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 p0, p14

    if-nez v2, :cond_3

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v4, 0x30000

    and-int v2, p10, v4

    move/from16 v21, p15

    if-nez v2, :cond_4

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p10, v2

    move/from16 v44, p16

    if-nez v2, :cond_5

    move/from16 v2, v44

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p10, v2

    move/from16 v43, p17

    if-nez v2, :cond_6

    move/from16 v2, v43

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p10, v2

    move/from16 v20, p18

    if-nez v2, :cond_7

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p10, v2

    move-object/from16 p2, p6

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v7, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v24, p9

    if-nez v2, :cond_13

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p11, v2

    :goto_1
    and-int/lit8 v3, p11, 0x30

    move-object/from16 v22, p7

    if-nez v3, :cond_9

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v3, v7, 0x180

    move-object/from16 v23, p8

    if-nez v3, :cond_a

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0V73;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_b
    and-int/lit16 v3, v7, 0x6000

    move/from16 v19, p19

    if-nez v3, :cond_c

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_c
    const v3, 0x8000

    move/from16 v27, p12

    and-int v9, p12, v3

    if-eqz v9, :cond_12

    or-int/2addr v2, v4

    :cond_d
    :goto_2
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_e

    const v8, 0x12493

    and-int/2addr v8, v2

    const v4, 0x12492

    const/4 v3, 0x0

    if-eq v8, v4, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v9, :cond_10

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x21944be5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x0

    invoke-static {v9, v0, v8, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v13, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v8, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    and-int v3, p11, v4

    const/4 v9, 0x0

    if-nez v3, :cond_d

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto :goto_2

    :cond_13
    move v2, v7

    goto/16 :goto_1

    :cond_14
    move v1, v5

    goto/16 :goto_0

    :cond_15
    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v6, LX/0qbJ;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    if-nez v10, :cond_21

    const v8, -0x56ed2449

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, -0x2c17b1db

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const-string v17, ""

    iget-object v8, v6, LX/0qbJ;->A04:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v10, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v8, v10, LX/1Aso;

    if-nez v8, :cond_20

    instance-of v8, v10, LX/0ccq;

    if-nez v8, :cond_20

    instance-of v8, v10, LX/1Asn;

    if-eqz v8, :cond_1a

    const v8, -0x6b92e498

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v11, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v8, p5

    invoke-static {v8, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v9, :cond_19

    const v8, -0x66910bd5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1345c5

    if-eqz v11, :cond_16

    const v8, 0x7f1345c4

    :cond_16
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v12, v6, LX/0qbJ;->A06:Z

    iget-boolean v11, v6, LX/0qbJ;->A07:Z

    invoke-static {v0, v15, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_17

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_18

    :cond_17
    const/16 v35, 0x9

    new-instance v8, LX/0qfg;

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v15

    move-object/from16 v33, p3

    move-object/from16 v34, v22

    invoke-direct/range {v28 .. v35}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x8

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v3

    move/from16 v34, v12

    move/from16 v35, v11

    invoke-static/range {v28 .. v35}, LX/10ii;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_6
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_19
    const v8, -0x6691106f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    instance-of v8, v10, LX/1Asm;

    if-eqz v8, :cond_26

    const v8, -0x6b8654b5

    invoke-static {v0, v15, v8}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v12, v8

    and-int/lit8 v8, v2, 0xe

    const/4 v11, 0x4

    invoke-static {v8, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-static {v0, v10, v12, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_1c

    :cond_1b
    const/16 v34, 0x1f

    new-instance v8, LX/0qiv;

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v23

    move-object/from16 v31, v15

    move-object/from16 v32, v24

    move-object/from16 v33, p3

    invoke-direct/range {v28 .. v34}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A01:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    sget-object v10, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A03:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    if-ne v12, v10, :cond_1e

    const v10, -0x6b8026dc

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget-object v9, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v9, :cond_1d

    move-object/from16 v9, v17

    :cond_1d
    const/16 v34, 0x3c

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v30, v29

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move/from16 v33, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-static/range {v28 .. v36}, LX/10ii;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_7
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1e
    const v10, -0x6b7e9f5d

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget-object v9, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v9, :cond_1f

    move-object/from16 v9, v17

    :cond_1f
    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v3

    move/from16 v33, v11

    invoke-static/range {v28 .. v33}, LX/10ii;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_20
    const v8, -0x66915b3b

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v6, LX/0qbJ;->A0A:Z

    const/16 v11, 0x8

    shr-int/lit8 v8, v1, 0x18

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v11, v8

    shr-int/lit8 v12, v1, 0x6

    and-int/lit16 v8, v12, 0x380

    or-int/2addr v11, v8

    invoke-static {v1, v11}, LX/0T75;->A0O(II)I

    move-result v11

    invoke-static {v1}, LX/0TU7;->A07(I)I

    move-result v8

    invoke-static {v11, v8, v12}, LX/0D6X;->A04(III)I

    move-result v12

    shl-int/lit8 v11, v2, 0x9

    const/high16 v8, 0x380000

    invoke-static {v11, v8, v12, v2}, LX/0V95;->A0C(IIII)I

    move-result v35

    const/16 v37, 0x500

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v30, v9

    move-object/from16 v31, p4

    move-object/from16 v32, p2

    move-object/from16 v33, v29

    move-object/from16 v34, v23

    move/from16 v36, v3

    move/from16 v38, p0

    move/from16 v39, v44

    move/from16 v40, p1

    move/from16 v41, v43

    move/from16 v42, v10

    invoke-static/range {v28 .. v42}, LX/10Zq;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto/16 :goto_6

    :cond_21
    const v8, -0x56ed2448

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v9, v6, LX/0qbJ;->A02:Ljava/lang/String;

    iget-object v11, v6, LX/0qbJ;->A03:Ljava/lang/String;

    if-nez v11, :cond_23

    const v8, 0x5d2ab278

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v38, 0x0

    :goto_8
    const/16 v8, 0x2c

    if-eqz p19, :cond_22

    const/16 v8, 0x30

    :cond_22
    int-to-float v8, v8

    new-instance v11, LX/0fv0;

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, p4

    move-object/from16 v32, p2

    move-object/from16 v33, v23

    move/from16 v34, p0

    move/from16 v35, v44

    move/from16 v36, p1

    move/from16 v37, v43

    invoke-direct/range {v28 .. v37}, LX/0fv0;-><init>(Lcom/meta/hatch/shopping/model/PdpAction;LX/0qbJ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v10, 0x61a117de

    invoke-static {v0, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    const/16 v41, 0x6000

    const/16 v42, 0x4

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v37, v9

    move/from16 v40, v8

    invoke-static/range {v35 .. v42}, LX/10ii;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_3

    :cond_23
    const v8, 0x5d2ab279

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v15, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v8, v2, 0x70

    invoke-static {v8, v13}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_24

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_25

    :cond_24
    const/16 v35, 0x4

    new-instance v8, LX/0qfi;

    move-object/from16 v28, v8

    move-object/from16 v29, v15

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v11

    move-object/from16 v33, p3

    move-object/from16 v34, v22

    invoke-direct/range {v28 .. v35}, LX/0qfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4, v8, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v38

    goto :goto_8

    :cond_26
    const v1, -0x66916436

    invoke-static {v0, v4, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p15, :cond_29

    const v1, -0x56bf8793

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134599

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v8, v3, v1}, LX/10ii;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_9
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p18, :cond_28

    const v1, -0x56bdc13b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134598

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v8, v3, v1}, LX/10ii;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x561337b9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_28
    const v1, -0x56bc4d98

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_29
    const v1, -0x56be31f8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0fdD;

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v28, p1

    move/from16 v29, p0

    move/from16 v30, v21

    move/from16 v31, v44

    move/from16 v32, v43

    move/from16 v33, v20

    move/from16 v34, v19

    move-object v15, v0

    move-object/from16 v16, v18

    move-object/from16 v17, p5

    move-object/from16 v18, v6

    move-object/from16 v19, p4

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    invoke-direct/range {v15 .. v34}, LX/0fdD;-><init>(LX/067b;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qbJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0q1W;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x4de871d6

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68341534

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v10, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_4
    move v11, v3

    goto :goto_0

    :cond_5
    invoke-static {v15, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    if-eqz p2, :cond_7

    const v0, -0x456cadd0

    invoke-static {v15, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v8, v10}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    const/16 v0, 0x11e

    invoke-static {v15, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v9

    :cond_6
    invoke-static {v10, v9}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v11, 0xe

    const/16 p4, 0x4

    const/16 p2, 0x0

    move-object/from16 p1, v4

    invoke-static/range {v15 .. v20}, LX/10Zq;->A07(LX/1aPl;LX/067b;LX/0q1W;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v6, v6}, LX/0zje;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5da23246

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x456b6a9d

    invoke-static {v15, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v15, v9, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    goto :goto_2

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x8

    invoke-static {v5, v4, v3, v2, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0q1W;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v12, p3

    const v0, -0x7edddd61

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_b

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v11, 0x0

    if-eqz v4, :cond_3

    move-object v12, v11

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6229d6e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v8, v1, LX/0q1W;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v9, v1, LX/0q1W;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v10, v1, LX/0q1W;->A02:Ljava/lang/Integer;

    iget-object v3, v1, LX/0q1W;->A03:Ljava/lang/String;

    if-nez v3, :cond_7

    const v0, 0x635fa2bb

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    shl-int/lit8 v2, v2, 0x9

    const v0, 0xe000

    and-int/2addr v0, v2

    invoke-static {v2, v0}, LX/0D59;->A04(II)I

    move-result v13

    invoke-static/range {v6 .. v14}, LX/10ii;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x69b24ef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p2, 0x29

    new-instance v14, LX/1Nxd;

    move-object/from16 p3, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v12

    invoke-direct/range {v14 .. v20}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x635fa2bc

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13459e

    invoke-static {v6, v3, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v5, p1

    const v0, -0x28646182

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_e

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v13, p9

    if-nez v0, :cond_2

    invoke-static {p1, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-static {p1, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {p1, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v2

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x631ea92d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-nez p3, :cond_c

    const v0, 0x5f2e149b

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13459d

    invoke-static {p1, v9, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    if-eqz p2, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object p3

    :goto_2
    shr-int/lit8 v0, v2, 0xc

    and-int/lit16 v3, v0, 0x3f0

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v3}, LX/0D75;->A07(II)I

    move-result p6

    move-object/from16 p2, v5

    move/from16 p7, v1

    invoke-static/range {p1 .. p9}, LX/10ii;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x19ed2eb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v12, 0x7

    new-instance v4, LX/1Nrf;

    invoke-direct/range {v4 .. v14}, LX/1Nrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/16 p3, 0x0

    goto :goto_2

    :cond_c
    const v0, 0x5f2e1384

    invoke-static {p1, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 p4, v8

    goto :goto_1

    :cond_d
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    move-object v1, p1

    const v0, -0x1669c8f5

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b0ba212

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {p0}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide p3

    const/4 p0, 0x2

    invoke-static {v4}, LX/0V9V;->A00(I)I

    move-result p1

    const/16 p2, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v6 .. v16}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b3620f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x65

    invoke-static {v1, v9, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;II)V
    .locals 30

    move-object/from16 v13, p1

    const v0, 0x1edcb394

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v11, p3

    if-nez v2, :cond_0

    invoke-static {v7, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v14, p4

    if-nez v2, :cond_1

    invoke-static {v7, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v0, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x524efabe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    const v2, 0x7f13459c

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f13459b

    invoke-static {v7, v4, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v7, v2}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v8

    iget-wide v8, v8, LX/10il;->A00:J

    invoke-static {v7, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v7, v3, v4, v8, v9}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v0, v1}, LX/0D75;->A15(II)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v12, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_5
    const/16 v21, 0xd

    new-instance v0, LX/0TYg;

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v20, LX/04nN;->A05:LX/04nN;

    const v26, 0xfffa

    const-wide/16 v29, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-wide/from16 v27, v8

    move-wide/from16 p1, v29

    move-wide/from16 p3, v29

    move-object/from16 v17, v1

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v3, v4, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    if-gez v9, :cond_8

    const/16 v5, 0xb

    new-instance v4, LX/0bqw;

    invoke-direct {v4, v0, v5}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "buy_responsibly"

    invoke-static {v8, v4, v1, v0}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v7, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_7
    move v0, v6

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8, v0}, LX/03SK;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8, v1}, LX/03SK;->A06(I)V

    goto :goto_4

    :cond_8
    invoke-static {v8, v3, v5, v9}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    const/16 v12, 0xc

    new-instance v5, LX/0bqw;

    invoke-direct {v5, v0, v12}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "buy_responsibly"

    invoke-static {v8, v5, v1, v0}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v1

    :try_start_3
    invoke-virtual {v8, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8, v0}, LX/03SK;->A06(I)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-virtual {v8, v0}, LX/03SK;->A06(I)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :goto_3
    invoke-static {v8, v4, v3, v1, v9}, LX/0W93;->A1E(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v7, v8}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v10

    :cond_a
    check-cast v10, LX/00IE;

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v7}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v3, v0, LX/0qZW;->A02:LX/04nX;

    invoke-static {v7, v2}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v4, v10, v0}, LX/04tV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x496e19c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x4b

    new-instance v0, LX/1Nyb;

    move-object/from16 v29, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move/from16 p4, v6

    invoke-direct/range {v29 .. v36}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.class public abstract LX/10Vg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Vg;->A01:LX/06Jm;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Vg;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/0gZW;
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/10Vg;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/10Vg;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result p4

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x360e19b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "hatch_permissions_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, p4}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_3

    invoke-interface {p0, p4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p2, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0lEL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0lEL;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-boolean p4, v3, LX/0lEL;->A01:Z

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0cIl;

    invoke-static {p0}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gZW;

    invoke-static {v3, v2, v1, v0, v4}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0gZW;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6094f489

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybq;

    iget-boolean v0, v0, LX/0ybq;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybq;

    iget-boolean v0, v0, LX/0ybq;->A0V:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3
.end method

.method public static final A02(LX/1aCn;LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V
    .locals 52

    move-object/from16 v35, p0

    move-object/from16 v34, p2

    move-object/from16 v39, p3

    move/from16 v33, p9

    move/from16 v32, p10

    move/from16 v29, p15

    move/from16 v26, p16

    const/4 v5, 0x0

    const/16 v28, 0x1

    const/16 v17, 0x3

    move-object/from16 p9, p7

    move-object/from16 v1, p9

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x4

    const v1, -0x4011c8bc

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v4, p4

    if-nez v1, :cond_2b

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 p11, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p11

    invoke-static {v0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v30, p14

    if-nez v3, :cond_1

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    move-object/from16 p10, p6

    if-nez v3, :cond_4

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v6, p13

    and-int/lit8 v16, p13, 0x40

    const/high16 v3, 0x180000

    if-nez v16, :cond_5

    and-int/2addr v3, v2

    if-nez v3, :cond_6

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v15, v6, 0x80

    const/high16 v3, 0xc00000

    if-nez v15, :cond_7

    and-int/2addr v3, v2

    if-nez v3, :cond_8

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v14, v6, 0x100

    const/high16 v3, 0x6000000

    if-nez v14, :cond_9

    and-int/2addr v3, v2

    if-nez v3, :cond_a

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v3

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    and-int/lit16 v13, v6, 0x200

    const/high16 v3, 0x30000000

    if-nez v13, :cond_b

    and-int/2addr v3, v2

    if-nez v3, :cond_c

    const/4 v13, 0x0

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_b
    or-int/2addr v1, v3

    :cond_c
    and-int/lit16 v12, v6, 0x400

    move/from16 v31, p12

    if-eqz v12, :cond_28

    or-int/lit8 v10, p12, 0x6

    :goto_1
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_27

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_26

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_3
    const v3, 0x12492493

    and-int v7, v1, v3

    const v3, 0x12492492

    if-ne v7, v3, :cond_f

    and-int/lit16 v3, v10, 0x93

    move v7, v3

    const/16 v3, 0x92

    const/4 v8, 0x0

    if-eq v7, v3, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    invoke-static {v0, v1, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v16, :cond_11

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v15, :cond_12

    const/high16 v33, 0x41900000    # 18.0f

    :cond_12
    if-eqz v14, :cond_13

    const/high16 v32, 0x41000000    # 8.0f

    :cond_13
    if-eqz v13, :cond_14

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v7, v3}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v35

    :cond_14
    if-eqz v12, :cond_15

    sget-object v39, LX/0nB1;->A06:LX/0nB1;

    :cond_15
    move/from16 v3, v29

    invoke-static {v3, v11}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v3, v26

    invoke-static {v3, v9}, LX/0D59;->A1b(ZI)Z

    move-result v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x18bc6ad3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    const/16 v24, 0x0

    move-object/from16 v7, v24

    move/from16 v3, v17

    invoke-static {v0, v7, v5, v3, v5}, LX/10Vg;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/0gZW;

    move-result-object v23

    if-eqz p14, :cond_17

    move-object/from16 v3, p11

    iget-object v7, v3, LX/0vdw;->A00:Ljava/util/Set;

    iget-object v3, v4, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v49, 0x1

    if-eqz v3, :cond_18

    :cond_17
    const/16 v49, 0x0

    :cond_18
    invoke-static {v4}, LX/10Vg;->A06(LX/0ybq;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x2a7d6cab

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x41900000    # 18.0f

    const/4 v7, 0x0

    move-object/from16 v3, v34

    invoke-static {v3, v7, v8, v7}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v38

    and-int/lit8 v3, v1, 0xe

    or-int/lit8 v3, v3, 0x40

    invoke-static {v1, v3}, LX/0D6E;->A04(II)I

    move-result v7

    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v1, v3, 0x1c00

    or-int/2addr v7, v1

    invoke-static {v3, v7}, LX/0TU7;->A0T(II)I

    move-result v7

    shl-int/lit8 v3, v10, 0x12

    const/high16 v1, 0x380000

    invoke-static {v3, v1, v7, v10}, LX/0V95;->A0C(IIII)I

    move-result v44

    move-object/from16 v37, v0

    move-object/from16 v40, v4

    move-object/from16 v41, p11

    move-object/from16 v42, p10

    move-object/from16 v43, p8

    move/from16 v45, v5

    move/from16 v46, v30

    move/from16 v47, v26

    invoke-static/range {v37 .. v47}, LX/10hi;->A05(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x6a932184

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Nac;

    move-object/from16 v36, v0

    move-object/from16 v37, v35

    move-object/from16 v38, v34

    move-object/from16 v43, p9

    move-object/from16 v44, p8

    move/from16 v45, v33

    move/from16 v46, v32

    move/from16 v47, v2

    move/from16 v48, v31

    move/from16 v49, v6

    move/from16 v50, v5

    move/from16 v51, v30

    move/from16 p0, v29

    move/from16 p1, v26

    invoke-direct/range {v36 .. v53}, LX/1Nac;-><init>(LX/1aCn;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIZZZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v3, 0x2a8174fe

    invoke-static {v0, v3, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-static/range {v34 .. v34}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v7

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    invoke-static {v7, v0, v9}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v13, v22

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v19

    move/from16 v11, v33

    invoke-static {v12, v11}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v12

    invoke-static {v12, v0, v9}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v22

    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v11, v16

    invoke-static {v0, v7, v13, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v20

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v12, v1, 0x6

    and-int/lit16 v11, v12, 0x1c00

    or-int v42, v18, v11

    shl-int/lit8 v11, v10, 0xc

    const v17, 0xe000

    and-int v11, v11, v17

    or-int v42, v42, v11

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v40, v4

    move-object/from16 v41, p10

    move/from16 v43, v27

    move/from16 v44, v49

    invoke-static/range {v37 .. v44}, LX/10kA;->A07(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;Ljava/lang/String;IIZ)V

    move-object/from16 v11, v25

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v16, v10, 0xe

    move/from16 v13, v16

    move/from16 v11, v27

    invoke-static {v13, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v0, v4, v14, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v13

    or-int/2addr v13, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_1d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_1e

    :cond_1d
    new-instance v11, LX/0qeg;

    move-object/from16 v40, v11

    move/from16 v41, v27

    move-object/from16 v42, v25

    move-object/from16 v43, v4

    move-object/from16 v44, p9

    move-object/from16 v45, v39

    invoke-direct/range {v40 .. v45}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v12, v12, 0x380

    or-int v13, v18, v12

    shl-int/lit8 v12, v10, 0x9

    and-int v12, v12, v17

    invoke-static {v13, v12, v10}, LX/0V87;->A09(III)I

    move-result v43

    const/16 v44, 0x8

    move-object/from16 v40, v4

    move-object/from16 v41, v11

    move-object/from16 v42, p8

    move/from16 v45, v29

    invoke-static/range {v37 .. v45}, LX/10kA;->A08(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    move/from16 v10, v28

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x2

    move-object/from16 v11, v19

    move/from16 v10, v33

    invoke-static {v11, v10}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v11

    invoke-static {v11, v0, v9}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v0, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v8, v4, LX/0ybq;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_23

    iget-object v7, v4, LX/0ybq;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_1f

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_1f
    const v7, -0x38274982

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8}, LX/0sxr;->A00(LX/1aPl;Ljava/lang/String;)LX/00IE;

    move-result-object p0

    sget-object p2, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 p4, 0x6030

    const/16 p5, 0x6c

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move-object/from16 p1, v24

    move/from16 p3, v5

    move/from16 p6, v28

    move/from16 p7, v5

    invoke-static/range {v50 .. v59}, LX/10kA;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nN;Ljava/lang/Integer;IIIZZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move-object/from16 v7, v25

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v16

    move/from16 v7, v27

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v8

    move-object/from16 v7, v23

    invoke-static {v0, v4, v7, v9, v8}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_20

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_21

    :cond_20
    const/16 v8, 0xb

    new-instance v7, LX/0eCN;

    move-object v9, v4

    move-object/from16 v10, v39

    move-object/from16 v11, v25

    move-object/from16 v12, v23

    invoke-direct/range {v7 .. v12}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v4, LX/0ybq;->A0U:Z

    if-eqz v8, :cond_22

    iget-object v9, v4, LX/0ybq;->A0R:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v14, :cond_22

    const v8, -0x381dcc01

    invoke-static {v0, v9, v8}, LX/0U4R;->A18(LX/1aPl;Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v11

    move-object v8, v0

    move-object/from16 v9, v24

    move-object v10, v7

    move v12, v5

    move/from16 v13, v44

    move/from16 v14, v49

    invoke-static/range {v8 .. v14}, LX/10hi;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_6
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v18

    invoke-static {v1, v5}, LX/0T75;->A0D(II)I

    move-result v11

    move-object v7, v0

    move-object/from16 v8, v24

    move-object v9, v4

    move-object/from16 v10, p10

    move/from16 v12, v27

    invoke-static/range {v7 .. v12}, LX/10Vg;->A04(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;II)V

    move/from16 v1, v28

    invoke-static {v3, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x64b6590f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_22
    const v8, -0x381b3751

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v4, LX/0ybq;->A0R:Ljava/util/List;

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v44

    shr-int/lit8 v47, v1, 0xc

    const v8, 0x7e000

    and-int v47, v47, v8

    const/16 v48, 0xc8

    move-object/from16 v40, v35

    move-object/from16 v41, v0

    move-object/from16 v42, v24

    move-object/from16 v43, v7

    move/from16 v45, v32

    move/from16 v46, v5

    move/from16 v50, v5

    invoke-static/range {v40 .. v50}, LX/10kA;->A02(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIIZZ)V

    goto :goto_6

    :cond_23
    const v7, -0x38274983

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_24
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_25
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Nac;

    move-object/from16 v36, v0

    move-object/from16 v37, v35

    move-object/from16 v38, v34

    move-object/from16 v40, v4

    move-object/from16 v41, p11

    move-object/from16 v42, p10

    move-object/from16 v43, p9

    move-object/from16 v44, p8

    move/from16 v45, v33

    move/from16 v46, v32

    move/from16 v47, v2

    move/from16 v48, v31

    move/from16 v49, v6

    move/from16 v50, v28

    move/from16 v51, v30

    move/from16 p0, v29

    move/from16 p1, v26

    invoke-direct/range {v36 .. v53}, LX/1Nac;-><init>(LX/1aCn;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIZZZ)V

    goto/16 :goto_4

    :cond_26
    move/from16 v3, v31

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_e

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v3, p12, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_d

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v3, p12, 0x6

    if-nez v3, :cond_2a

    if-nez p3, :cond_29

    const/4 v12, 0x0

    const/4 v3, -0x1

    :goto_8
    invoke-static {v0, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v10, p12, v3

    goto/16 :goto_1

    :cond_29
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v12, 0x0

    goto :goto_8

    :cond_2a
    const/4 v12, 0x0

    move/from16 v10, v31

    goto/16 :goto_1

    :cond_2b
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0nB1;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 48

    move-object/from16 v29, p2

    move-object/from16 v26, p1

    const/4 v1, 0x0

    move-object/from16 p2, p3

    move-object/from16 v4, p7

    move-object/from16 v0, p2

    invoke-static {v1, v4, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x3

    move-object/from16 v47, p6

    move-object/from16 v0, v47

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v39, 0x4

    const v0, 0x82dde98

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_2f

    invoke-static {v3, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v27, p10

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p1, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v28, p9

    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const/high16 v37, 0xc00000

    and-int v0, p8, v37

    if-nez v0, :cond_9

    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_7

    invoke-static/range {v29 .. v29}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/high16 v0, 0x800000

    if-nez v6, :cond_8

    :cond_7
    const/high16 v0, 0x400000

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    invoke-static {v8}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_2c

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2c

    move/from16 v0, v28

    invoke-static {v3, v0, v8}, LX/0V95;->A0J(LX/1aPl;II)I

    move-result v8

    :cond_a
    :goto_1
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3bec701

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v3}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v24

    invoke-static {v3}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v12, v0, LX/0ybr;->A0B:LX/0vil;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v26

    invoke-interface {v0, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v6, v0, 0x70

    shr-int/lit8 v0, v8, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v6, v0

    move-object/from16 v0, v29

    invoke-static {v3, v9, v0, v4, v6}, LX/0crb;->A01(LX/1aPl;LX/067b;LX/0nB1;Ljava/util/List;I)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    invoke-static {v11, v3, v10, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v6, v23

    invoke-static {v3, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v22

    invoke-static {v3, v9, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move/from16 v9, v16

    move-object/from16 v6, v21

    invoke-static {v3, v14, v6, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const/16 v18, 0x0

    move-object/from16 v6, v18

    invoke-static {v3, v6, v1, v13, v1}, LX/10Vg;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/0gZW;

    move-result-object v17

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybq;

    if-eqz v6, :cond_12

    const v7, 0x703fb7ff

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/10Vg;->A06(LX/0ybq;)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_d
    :goto_3
    iget v9, v12, LX/0vil;->A01:F

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v7

    invoke-static {v3, v6, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_f

    :cond_e
    const/16 v10, 0x33

    move-object/from16 v7, v47

    invoke-static {v3, v7, v6, v10}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x40

    invoke-static {v8, v7}, LX/0D6E;->A04(II)I

    move-result v7

    invoke-static {v8, v7}, LX/0V95;->A07(II)I

    move-result v41

    shr-int/lit8 v7, v8, 0x15

    and-int/lit8 v42, v7, 0xe

    const/16 v43, 0x1300

    const/16 v40, 0x0

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move-object/from16 v33, v29

    move-object/from16 v34, v6

    move-object/from16 v35, p2

    move-object/from16 v36, p1

    move-object/from16 v37, v10

    move-object/from16 v38, p0

    move/from16 v39, v9

    move/from16 v44, v27

    move/from16 v45, v1

    move/from16 v46, v1

    invoke-static/range {v30 .. v46}, LX/10Vg;->A02(LX/1aCn;LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x16488860

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_10
    iget-object v7, v12, LX/0vil;->A02:LX/04rF;

    if-eqz v7, :cond_11

    iget v9, v7, LX/04rF;->A00:F

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v9}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v32

    if-nez v32, :cond_d

    :cond_11
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v10, v7, v9, v7}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v32

    goto :goto_3

    :cond_12
    const v6, 0x704ad1f2

    invoke-static {v3, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    iget v13, v12, LX/0vil;->A01:F

    iget-object v6, v12, LX/0vil;->A02:LX/04rF;

    if-eqz v6, :cond_1a

    iget v12, v6, LX/04rF;->A00:F

    move v6, v12

    :goto_5
    invoke-static {v7, v13, v12, v13, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v11, v3, v10, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v6, v23

    invoke-static {v3, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v3, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v3, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v20

    invoke-static {v3, v9, v6, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v19

    invoke-static {v3, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f110147

    invoke-static {v3, v4, v6}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    const/16 v35, 0x0

    invoke-static/range {v16 .. v16}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v6, 0x6c00

    invoke-static {v3, v13, v12, v14, v6}, LX/10kA;->A0C(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/high16 v6, 0x431b0000    # 155.0f

    invoke-static {v7, v6}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v6, v24

    iget-wide v6, v6, LX/10il;->A0c:J

    invoke-static {v12, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    invoke-static {v3, v6, v1, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    invoke-static {v11, v3, v10, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v3, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v3, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v3, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v20

    invoke-static {v3, v9, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v19

    invoke-static {v3, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, -0x2351bd78

    invoke-static {v3, v4, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v13, 0x6

    if-eqz v6, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_13
    check-cast v11, LX/0ybq;

    move-object/from16 v6, v25

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v8

    xor-int v6, v6, v37

    const/high16 v9, 0x800000

    if-le v6, v9, :cond_14

    move-object/from16 v6, v29

    invoke-static {v3, v6}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    and-int v7, v8, v37

    const/4 v6, 0x0

    if-ne v7, v9, :cond_16

    :cond_15
    const/4 v6, 0x1

    :cond_16
    invoke-static {v3, v11, v4, v6, v10}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_17

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_18

    :cond_17
    new-instance v7, LX/0dt0;

    move-object/from16 v38, v7

    move-object/from16 v40, v11

    move-object/from16 v41, v29

    move-object/from16 v42, v47

    move-object/from16 v43, v25

    move-object/from16 v44, v4

    invoke-direct/range {v38 .. v44}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v8, 0x6

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v40, v3

    move-object/from16 v41, v18

    move-object/from16 v42, v11

    move-object/from16 v43, p1

    move-object/from16 v44, v7

    move/from16 v45, v6

    move/from16 v46, v39

    invoke-static/range {v40 .. v46}, LX/10kA;->A0B(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v6

    if-ge v12, v6, :cond_19

    const v7, -0x6b8a8a1b

    move-object/from16 v6, v16

    invoke-static {v3, v6, v7}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    invoke-static {v3, v6, v13, v1}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    :goto_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move v12, v14

    goto/16 :goto_6

    :cond_19
    const v6, -0x5c5eacc

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1a
    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    goto/16 :goto_5

    :cond_1b
    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v16

    invoke-static {v3, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybq;

    iget-object v6, v6, LX/0ybq;->A0R:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0pdP;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_1e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e

    :cond_1d
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybq;

    iget-object v9, v6, LX/0ybq;->A0R:Ljava/util/List;

    instance-of v6, v9, Ljava/util/Collection;

    if-eqz v6, :cond_1f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_8

    :cond_1f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pdP;

    iget-object v9, v6, LX/0pdP;->A01:Ljava/lang/String;

    iget-object v6, v10, LX/0pdP;->A01:Ljava/lang/String;

    invoke-static {v9, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_9

    :cond_21
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/0pdP;

    iget-object v6, v6, LX/0pdP;->A01:Ljava/lang/String;

    invoke-static {v6, v9, v11, v10}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_22
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v34

    if-eqz p10, :cond_2b

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_29

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_23
    const/16 v39, 0x1

    :goto_b
    move-object/from16 v6, v25

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v8

    xor-int v6, v6, v37

    const/high16 v10, 0x800000

    if-le v6, v10, :cond_24

    move-object/from16 v6, v29

    invoke-static {v3, v6}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    and-int v8, v8, v37

    if-ne v8, v10, :cond_26

    :cond_25
    const/4 v7, 0x1

    :cond_26
    move-object/from16 v6, v17

    invoke-static {v3, v4, v6, v9, v7}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_27

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_28

    :cond_27
    const/16 v7, 0xa

    new-instance v6, LX/0eCN;

    move-object v8, v4

    move-object/from16 v9, v29

    move-object/from16 v10, v25

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v11}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x78

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move-object/from16 v32, v18

    move-object/from16 v33, v6

    move/from16 v36, v5

    move/from16 v40, v1

    invoke-static/range {v30 .. v40}, LX/10kA;->A02(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIIZZ)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ybq;

    move-object/from16 v6, p2

    iget-object v9, v6, LX/0vdw;->A00:Ljava/util/Set;

    iget-object v6, v10, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_2b
    const/16 v39, 0x0

    goto :goto_b

    :cond_2c
    if-eqz v7, :cond_2d

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2d
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_2e

    sget-object v29, LX/0nB1;->A06:LX/0nB1;

    :goto_c
    const v0, -0x1c00001

    and-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2e
    sget-object v29, LX/0nB1;->A04:LX/0nB1;

    goto :goto_c

    :cond_2f
    move v8, v2

    goto/16 :goto_0

    :cond_30
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_31
    :goto_d
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    const/4 v13, 0x2

    new-instance v0, LX/1Mou;

    move-object v3, v0

    move-object/from16 v5, v26

    move-object/from16 v6, p2

    move-object/from16 v7, v29

    move-object/from16 v8, v47

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move v11, v2

    move/from16 v12, v28

    move/from16 v14, v27

    invoke-direct/range {v3 .. v14}, LX/1Mou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const/4 v2, 0x0

    const v0, -0x574b7016

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v9, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x55e67832

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, p2, LX/0ybq;->A0G:Ljava/lang/String;

    if-nez v4, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x47f5f4f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x5e

    :goto_2
    new-instance v4, LX/1Nyf;

    invoke-direct/range {v4 .. v10}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, p3

    const v0, 0x4dd05668

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const-string v0, "{assistant}"

    invoke-static {v4, v0, v1, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sxr;->A00(LX/1aPl;Ljava/lang/String;)LX/00IE;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v6, v1, v0, v2}, LX/10Ws;->A03(LX/1aPl;LX/067b;LX/00IE;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1a3bb082

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, 0x4dd05d11    # 4.3697002E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344c7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x5d

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v14, p1

    move-object/from16 v9, p3

    move/from16 v0, p7

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v8, p4

    invoke-static {v2, v5, v8}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x2d14b48a

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_c

    invoke-static {v4, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v13, p6, 0x2

    if-eqz v13, :cond_b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v4, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v11, v6, 0x2493

    const/16 v7, 0x2492

    const/4 v3, 0x1

    invoke-static {v11, v7}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v4, v6, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_1d

    if-eqz v13, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v16, 0x0

    if-eqz v12, :cond_5

    move-object/from16 v9, v16

    :cond_5
    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, -0xfc46dd1

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x30

    invoke-static {v4, v2, v6, v5, v3}, LX/10Vg;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/0gZW;

    move-result-object v6

    iget-object v6, v6, LX/0gZW;->A04:LX/1aYm;

    const/16 p2, 0x7

    move-object v15, v4

    move-object/from16 v17, v16

    move-object/from16 p0, v6

    move/from16 p1, v5

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vko;

    iget-object v6, v6, LX/0vko;->A01:Ljava/util/List;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vko;

    iget-object v15, v7, LX/0vko;->A00:LX/0vdw;

    invoke-static {v4}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x3aa1b7d8

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_e

    :cond_8
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v10, v11}, LX/0ybq;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v4, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-static {v4, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v10, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_10

    :cond_f
    invoke-static {v4, v5}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_10
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v10, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_12

    :cond_11
    const/16 v5, 0x38

    invoke-static {v4, v7, v10, v5}, LX/0W84;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0326;

    move-result-object v11

    :cond_12
    invoke-static {v4, v11, v10, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, 0x28bf6e5e

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_15

    :cond_14
    invoke-static {v6, v4}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_15
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_17

    :cond_16
    const/16 v5, 0x19

    invoke-static {v4, v6, v7, v5}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v10

    :cond_17
    invoke-static {v4, v10}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x74095b65

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1f

    const/16 p6, 0x1f

    goto :goto_7

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0ybq;

    invoke-static {v5}, LX/10Vg;->A06(LX/0ybq;)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-eqz v7, :cond_1c

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_5
    invoke-static {v4}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v5

    iget-object v5, v5, LX/0ybr;->A0B:LX/0vil;

    iget v5, v5, LX/0vil;->A00:F

    invoke-static {v5}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    sget-object v5, LX/10Vg;->A01:LX/06Jm;

    invoke-virtual {v5, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    sget-object v6, LX/10Vg;->A00:LX/06Jm;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v7, v5}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v5

    new-instance v12, LX/1Mlk;

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move/from16 p3, v3

    invoke-direct/range {v12 .. v22}, LX/1Mlk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, -0x1107b14a

    invoke-static {v4, v12, v5, v3}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x346d3b6f

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1c
    invoke-static {v6}, LX/10Vg;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_1d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1f

    const/16 p6, 0x20

    :goto_7
    new-instance v3, LX/1Nxh;

    move-object/from16 p0, v14

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move-object/from16 p3, v9

    move/from16 p4, v1

    move/from16 p7, v0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v25}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A06(LX/0ybq;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ybq;->A05:LX/1Ra5;

    instance-of v0, v1, LX/1Bmm;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1aXl;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1Bmn;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1Bnm;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1Bol;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1Bnl;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

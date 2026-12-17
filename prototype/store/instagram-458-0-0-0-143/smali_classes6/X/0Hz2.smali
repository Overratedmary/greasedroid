.class public abstract LX/0Hz2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A4l;

.field public static final A01:LX/0A4l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    new-instance v0, LX/0Ij2;

    invoke-direct {v0, v1}, LX/0Ij2;-><init>(LX/0cdo;)V

    sput-object v0, LX/0Hz2;->A01:LX/0A4l;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    new-instance v1, LX/0IjJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IjJ;->A00:LX/0cdn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Hz2;->A00:LX/0A4l;

    return-void
.end method

.method public static final A00(LX/0agl;LX/0gwM;Lkotlin/jvm/functions/Function1;J)J
    .locals 2

    invoke-interface {p1}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04uE;

    if-eqz v0, :cond_2

    check-cast v1, LX/04uE;

    if-eqz v1, :cond_2

    iget v1, v1, LX/04uE;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    check-cast p0, LX/0HzU;

    iget-boolean p0, p0, LX/0HzU;->A08:Z

    const v0, 0x7fffffff

    if-eqz p0, :cond_1

    invoke-interface {p1, v0}, LX/0QGy;->Evj(I)I

    move-result v1

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {p1, v1}, LX/0QGy;->Evf(I)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/00AM;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p1, v1}, LX/0QGy;->Evj(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, LX/0QGy;->Evf(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0QGy;->CoI()Ljava/lang/Object;

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/0agl;->EqH(LX/06Kj;)I

    move-result v1

    invoke-interface {p0, v0}, LX/0agl;->Aex(LX/06Kj;)I

    move-result v0

    goto :goto_1
.end method

.method public static final A01(LX/1aAA;LX/0Mxm;LX/0HzS;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 14

    move-object v11, p0

    move-object v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    move/from16 v7, p7

    const v0, -0x749f38e1

    move-object/from16 v12, p3

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 p3, p10, 0x1

    move/from16 v6, p9

    if-eqz p3, :cond_41

    or-int/lit8 p0, p9, 0x6

    :goto_0
    and-int/lit8 p2, p10, 0x2

    if-eqz p2, :cond_3f

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_3d

    or-int/lit16 p0, p0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_3b

    or-int/lit16 p0, p0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p10, 0x10

    if-eqz v13, :cond_39

    or-int/lit16 p0, p0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p10, 0x20

    const/high16 v2, 0x30000

    move/from16 v1, p8

    if-nez v4, :cond_4

    and-int v0, p9, v2

    if-nez v0, :cond_5

    invoke-interface {v12, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/high16 v2, 0x10000

    if-eqz v0, :cond_4

    const/high16 v2, 0x20000

    :cond_4
    or-int/2addr p0, v2

    :cond_5
    const/high16 p4, 0x180000

    and-int v0, p9, p4

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    const/high16 v0, 0x200000

    and-int v0, p9, v0

    if-nez v0, :cond_38

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const/high16 v0, 0x100000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr p0, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move-object/from16 v0, p6

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr p0, v0

    :cond_a
    const v0, 0x492493

    and-int v3, p0, v0

    const v0, 0x492492

    const/4 v2, 0x0

    if-eq v3, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    and-int/lit8 v0, p0, 0x1

    invoke-interface {v12, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v2, -0x380001

    if-eqz v0, :cond_31

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v12}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_c

    and-int/2addr p0, v2

    :cond_c
    move v5, v1

    :cond_d
    :goto_6
    invoke-interface {v12}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x13e79371

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/high16 v13, 0x380000

    and-int/2addr v13, p0

    xor-int v13, v13, p4

    const/high16 v4, 0x100000

    if-le v13, v4, :cond_f

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int v1, p0, p4

    const/4 v0, 0x0

    if-ne v1, v4, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    iget-object v0, v9, LX/0HzS;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0HzT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HzT;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/0HzT;

    shr-int/lit8 v1, p0, 0x3

    const v0, 0xfffe

    and-int/2addr v1, v0

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x26b01258

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    const/16 p3, 0x0

    if-le v0, v2, :cond_15

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v0, v1, 0x6

    const/16 p2, 0x0

    if-ne v0, v2, :cond_17

    :cond_16
    const/16 p2, 0x1

    :cond_17
    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_18

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit8 v0, v1, 0x30

    const/4 p1, 0x0

    if-ne v0, v2, :cond_1a

    :cond_19
    const/4 p1, 0x1

    :cond_1a
    or-int p2, p2, p1

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_1b

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit16 v0, v1, 0x180

    const/4 p1, 0x0

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/4 p1, 0x1

    :cond_1d
    or-int p2, p2, p1

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_1e

    invoke-interface {v12, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int/lit16 v0, v1, 0xc00

    const/4 p1, 0x0

    if-ne v0, v2, :cond_20

    :cond_1f
    const/4 p1, 0x1

    :cond_20
    or-int p2, p2, p1

    const v0, 0xe000

    and-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x6000

    const/16 v2, 0x4000

    if-le v0, v2, :cond_21

    invoke-interface {v12, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    and-int/lit16 v1, v1, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    or-int p2, p2, v0

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 p3, 0x1

    :cond_24
    or-int p2, p2, p3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    invoke-interface {v11}, LX/1aAA;->DSw()F

    move-result p2

    new-instance v2, LX/0Ij2;

    invoke-direct {v2, v8}, LX/0Ij2;-><init>(LX/0cdo;)V

    invoke-interface {v10}, LX/0Mxm;->DSw()F

    move-result p1

    const/4 v0, 0x1

    new-instance v1, LX/0HzU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0HzU;->A08:Z

    iput-object v11, v1, LX/0HzU;->A04:LX/1aAA;

    iput-object v10, v1, LX/0HzU;->A05:LX/0Mxm;

    move/from16 v0, p2

    iput v0, v1, LX/0HzU;->A01:F

    iput-object v2, v1, LX/0HzU;->A06:LX/0A4l;

    iput p1, v1, LX/0HzU;->A00:F

    iput v7, v1, LX/0HzU;->A02:I

    iput v5, v1, LX/0HzU;->A03:I

    iput-object v3, v1, LX/0HzU;->A07:LX/0HzT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/0HzU;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x136e97ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    if-le v13, v4, :cond_28

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int v0, p0, p4

    const/4 v13, 0x0

    if-ne v0, v4, :cond_2a

    :cond_29
    const/4 v13, 0x1

    :cond_2a
    const/high16 v3, 0x1c00000

    and-int/2addr v3, p0

    const/high16 v2, 0x800000

    const/4 v0, 0x0

    if-ne v3, v2, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    or-int/2addr v13, v0

    const/high16 v3, 0x70000

    and-int/2addr v3, p0

    const/high16 v2, 0x20000

    const/4 v0, 0x0

    if-ne v3, v2, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    or-int/2addr v13, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2e

    :cond_2d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    new-instance v2, LX/0387;

    move-object/from16 v0, p6

    invoke-direct {v2, v0, v3}, LX/0387;-><init>(Ljava/lang/Object;I)V

    const v0, -0x471afb91

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v3

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_30

    :cond_2f
    new-instance v2, LX/0HzW;

    invoke-direct {v2, v1}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v4, 0x20

    ushr-long v13, v0, v4

    xor-long/2addr v0, v13

    long-to-int p1, v0

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_45

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    if-eqz p3, :cond_32

    sget-object p5, LX/067b;->A00:LX/04fZ;

    :cond_32
    if-eqz p2, :cond_33

    sget-object v11, LX/04qQ;->A01:LX/1aAA;

    :cond_33
    if-eqz p1, :cond_34

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    :cond_34
    if-eqz v5, :cond_35

    sget-object v8, LX/04pw;->A05:LX/0cdo;

    :cond_35
    const v5, 0x7fffffff

    if-eqz v13, :cond_36

    const v7, 0x7fffffff

    :cond_36
    if-nez v4, :cond_37

    move v5, v1

    :cond_37
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_d

    sget-object v9, LX/0HzS;->A01:LX/0HzS;

    and-int/2addr p0, v2

    goto/16 :goto_6

    :cond_38
    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_5

    :cond_39
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v12, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3a

    const/16 v0, 0x4000

    :cond_3a
    or-int/2addr p0, v0

    goto/16 :goto_4

    :cond_3b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_3c

    const/16 v0, 0x800

    :cond_3c
    or-int/2addr p0, v0

    goto/16 :goto_3

    :cond_3d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3e

    const/16 v0, 0x100

    :cond_3e
    or-int/2addr p0, v0

    goto/16 :goto_2

    :cond_3f
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_40

    const/16 v0, 0x20

    :cond_40
    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_41
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_43

    move-object/from16 v0, p5

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x2

    if-eqz v0, :cond_42

    const/4 p0, 0x4

    :cond_42
    or-int p0, p0, p9

    goto/16 :goto_0

    :cond_43
    move p0, v6

    goto/16 :goto_0

    :cond_44
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move v5, v1

    goto :goto_8

    :cond_45
    invoke-interface {v12}, LX/1aPl;->Hmw()V

    iget-boolean v0, v1, LX/04iO;->A0L:Z

    if-eqz v0, :cond_48

    invoke-interface {v12, v4}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v12, p0, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v12, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v12, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v3, v12}, LX/03eN;->A0F(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x207e9778

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_46
    :goto_8
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance p0, LX/0Ylm;

    move/from16 p7, v7

    move/from16 p8, v5

    move-object p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    invoke-direct/range {p0 .. p10}, LX/0Ylm;-><init>(LX/1aAA;LX/0Mxm;LX/0HzS;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_47
    return-void

    :cond_48
    invoke-interface {v12}, LX/1aPl;->I0T()V

    goto :goto_7
.end method

.method public static final A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 14

    move/from16 v8, p6

    move/from16 v7, p7

    move-object/from16 v5, p4

    move-object v4, p0

    move-object v3, p1

    move-object/from16 v2, p3

    const v0, -0x4dacdb7f

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 p4, p9, 0x1

    move/from16 v6, p8

    if-eqz p4, :cond_1b

    or-int/lit8 v10, p8, 0x6

    :goto_0
    and-int/lit8 p3, p9, 0x2

    if-eqz p3, :cond_19

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_17

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p0, p9, 0x10

    if-eqz p0, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-interface {v9, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 v11, p5

    if-nez v0, :cond_7

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x92493

    and-int v12, v10, v0

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v12, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p4, :cond_9

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz p3, :cond_a

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    :cond_a
    if-eqz p2, :cond_b

    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    :cond_b
    if-eqz p1, :cond_c

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    :cond_c
    if-eqz p0, :cond_d

    const v8, 0x7fffffff

    :cond_d
    if-eqz v13, :cond_e

    const v7, 0x7fffffff

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2761f62c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    sget-object p0, LX/0HzS;->A01:LX/0HzS;

    const p7, 0x7fffe

    and-int p7, p7, v10

    shl-int/lit8 v1, v10, 0x3

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p7, p7, v1

    const/16 p8, 0x0

    move-object/from16 p4, v11

    move/from16 p5, v8

    move/from16 p6, v7

    move-object p1, v9

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object v12, v4

    move-object v13, v3

    invoke-static/range {v12 .. v22}, LX/0Hz2;->A01(LX/1aAA;LX/0Mxm;LX/0HzS;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x698d5880

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0Ykm;

    move-object p0, v0

    move-object p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v11

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p8, v6

    invoke-direct/range {p0 .. p9}, LX/0Ykm;-><init>(LX/1aAA;LX/0Mxm;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v9, v8}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_14

    const/16 v0, 0x4000

    :cond_14
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_16

    const/16 v0, 0x800

    :cond_16
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-interface {v9, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_18

    const/16 v0, 0x100

    :cond_18
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-interface {v9, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1a

    const/16 v0, 0x20

    :cond_1a
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1b
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1d

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_1c

    const/4 v10, 0x4

    :cond_1c
    or-int v10, v10, p8

    goto/16 :goto_0

    :cond_1d
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x180000

    const/16 v9, 0x38

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v7, v6

    invoke-static/range {v0 .. v9}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    return-void
.end method

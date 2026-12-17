.class public abstract LX/10Il;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/10Il;->A02:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Il;->A01:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Il;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0Nas;Ljava/util/List;FIIJJJJ)V
    .locals 43

    move-object/from16 v20, p2

    const v0, 0x1d4090c7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p2, p4

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v12, v0, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 v42, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, v42

    invoke-static {v12, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v24, p5

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v12, v0, v11}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 p4, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 v40, p10

    if-nez v0, :cond_4

    move-wide/from16 v0, v40

    invoke-static {v12, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-wide/from16 v38, p12

    if-nez v0, :cond_5

    move-wide/from16 v0, v38

    invoke-static {v12, v0, v1}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-wide/from16 v36, p14

    if-nez v0, :cond_6

    move-wide/from16 v0, v36

    invoke-static {v12, v0, v1}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    move/from16 p1, p7

    move/from16 v0, p1

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    invoke-static {v10}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_9

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v19, -0x1

    if-eqz v0, :cond_a

    const v0, 0x2d0531a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    and-int/lit8 v0, v10, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_12

    move-object/from16 v0, p2

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v12, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v8

    const/high16 v7, 0x43520000    # 210.0f

    const/high16 v18, 0x43520000    # 210.0f

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v7, v0

    invoke-static {v9}, LX/0V9V;->A0y(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v3, v4

    check-cast v3, LX/018I;

    invoke-virtual {v3}, LX/018I;->A00()I

    move-result v2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq v2, v6, :cond_e

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_f

    :cond_e
    move v0, v1

    :cond_f
    :goto_2
    move v2, v0

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/018I;->A00()I

    move-result v1

    if-eq v1, v6, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    :cond_11
    if-ge v2, v0, :cond_10

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_1

    :cond_13
    move v10, v11

    goto/16 :goto_0

    :cond_14
    int-to-float v1, v2

    mul-float/2addr v1, v7

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v1, v7

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v17, 0x3e4ccccd    # 0.2f

    int-to-float v0, v8

    mul-float v0, v0, v18

    const v16, 0x3d449ba6    # 0.048f

    mul-float v0, v0, v16

    add-float v0, v18, v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-static {v1, v0, v6}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v0

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    const v0, -0x761b0897

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move v2, v8

    :goto_3
    move/from16 v0, v19

    if-ge v0, v2, :cond_1c

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0KxT;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v15, v4, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    const/4 v1, 0x0

    if-eq v2, v6, :cond_16

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_17

    :cond_16
    move v0, v1

    :cond_17
    int-to-float v13, v0

    mul-float/2addr v13, v7

    mul-float v13, v13, v17

    sub-int v0, v8, v2

    int-to-float v0, v0

    mul-float v1, v18, v0

    mul-float v1, v1, v16

    const/4 v0, 0x0

    invoke-static {v14, v13, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-interface {v12, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x32

    new-instance v1, LX/0X3R;

    invoke-direct {v1, v2, v0}, LX/0X3R;-><init>(II)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v13, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v22

    and-int/lit8 v0, v10, 0x70

    or-int/lit16 v1, v0, 0xc00

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v0, v10, 0x3

    invoke-static {v0, v1}, LX/0V98;->A02(II)I

    move-result v25

    move-object/from16 v21, v12

    move/from16 v26, v5

    move-wide/from16 v27, v42

    move-wide/from16 v29, v40

    move-wide/from16 v31, v38

    move-wide/from16 v33, v36

    move/from16 v35, v5

    invoke-static/range {v21 .. v35}, LX/10Il;->A03(LX/1aPl;LX/067b;LX/0KxT;FIIJJJJZ)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_1a
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1c
    invoke-static {v3, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x75c62248

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0Mlt;

    move-object v2, v0

    move-object/from16 v3, p4

    move-object/from16 v4, v20

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move/from16 v7, v24

    move v8, v11

    move/from16 v9, p1

    move-wide/from16 v10, v42

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v36

    invoke-direct/range {v2 .. v17}, LX/0Mlt;-><init>(LX/067b;LX/067b;LX/0Nas;Ljava/util/List;FIIJJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/05GE;LX/07SN;II)V
    .locals 19

    move-object/from16 v8, p1

    const/4 v9, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x78cc662d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    if-nez v0, :cond_1a

    invoke-static {v10, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v10, v7, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_19

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x79b32b71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v10, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v10}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v1

    and-int/lit8 v0, v13, 0x70

    if-eq v0, v4, :cond_5

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v10, v2, v1, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x681

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0hzs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0hzs;->A02:LX/05GE;

    iput-object v2, v4, LX/0hzs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0hzs;->A00:LX/0C6e;

    iput-object v0, v4, LX/0hzs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0hzs;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, LX/07SN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x721c24a1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v13, 0x7e

    shl-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    move v15, v0

    move/from16 v16, v9

    move-object v14, v4

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    invoke-static/range {v10 .. v16}, LX/10Il;->A02(LX/1aPl;LX/067b;LX/05GE;LX/07SN;LX/0hzs;II)V

    invoke-static {v10, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x66f6d81e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v18, 0x82

    new-instance v0, LX/1Nyg;

    move/from16 v16, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x721af851

    invoke-static {v10, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-static {v10, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v13, 0xe

    and-int/lit8 p4, v13, 0x7e

    const/16 p5, 0x8

    const/16 p0, 0x0

    move-object/from16 v18, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    invoke-static/range {v18 .. v24}, LX/10Il;->A02(LX/1aPl;LX/067b;LX/05GE;LX/07SN;LX/0hzs;II)V

    iget-object v12, v6, LX/07SN;->A04:Ljava/lang/String;

    invoke-interface {v10, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_c
    const-string v11, ""

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_d

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v11

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v12, 0x0

    if-nez v13, :cond_13

    const/4 v0, 0x0

    :goto_4
    invoke-static {v10, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v15, :cond_10

    const/16 v16, 0x0

    :cond_10
    or-int v1, v1, v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x17

    new-instance v0, LX/0qgx;

    invoke-direct {v0, v4, v6, v1}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p0

    move-object v12, v0

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/10Il;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4da61ebc    # 3.48379E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_13
    const/4 v14, 0x0

    :goto_5
    if-ge v12, v13, :cond_15

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0x2c

    if-ne v11, v1, :cond_14

    add-int/lit8 v14, v14, 0x1

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_15
    add-int/lit8 v0, v14, 0x1

    goto :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_18
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v12, 0x83

    new-instance v0, LX/1Nyg;

    move-object v9, v0

    move v10, v5

    move/from16 v11, v17

    move-object v13, v6

    move-object v14, v8

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1a
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/05GE;LX/07SN;LX/0hzs;II)V
    .locals 29

    move-object/from16 v15, p1

    const v0, -0x74fce4eb

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    const/4 v0, 0x4

    move-object/from16 v11, p3

    if-nez v3, :cond_13

    invoke-static {v2, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    const/16 v13, 0x20

    move-object/from16 v14, p2

    if-nez v3, :cond_0

    invoke-static {v2, v14, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p5, p4

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v2, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v3, 0x492

    const/4 v7, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4228f33a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    iget-object v3, v11, LX/07SN;->A05:Ljava/util/List;

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v17}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KxT;

    if-nez v6, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5f01ea3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x93

    :goto_2
    new-instance v0, LX/0dS7;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 p0, p5

    move-object/from16 p1, v15

    move/from16 p2, v1

    invoke-direct/range {v26 .. v33}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_8
    iget-object v3, v6, LX/0KxT;->A01:LX/01GW;

    iget-object v3, v3, LX/01GW;->A07:LX/01GN;

    iget-object v5, v3, LX/01GN;->A03:LX/05Mq;

    iget-boolean v9, v3, LX/01GN;->A07:Z

    const/high16 v12, 0x43520000    # 210.0f

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v3, v12

    invoke-static {v2, v5}, LX/0zkx;->A02(LX/1aPl;LX/05Mq;)J

    move-result-wide v24

    invoke-static {v2}, LX/0zkx;->A00(LX/1aPl;)F

    move-result v21

    const v5, 0x7f0408ac

    invoke-static {v2, v5}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v26

    const v5, 0x7f0408b0

    invoke-static {v2, v5}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v28

    const v5, 0x7f04086b

    invoke-static {v2, v5}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p1

    invoke-static {v4, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0xbd

    invoke-static {v2, v11, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v8, v0, 0xe

    move-object/from16 v0, p5

    invoke-static {v2, v0, v5, v8}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v16

    iget-object v0, v11, LX/07SN;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v5, :cond_11

    const v0, -0x16282f5

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v13, :cond_b

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v2, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v5, v0, v9}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    :cond_c
    const/16 v0, 0x1e

    invoke-static {v2, v14, v5, v0, v9}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v0

    :cond_d
    invoke-static {v10, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_f

    const v4, -0x15c7172

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v3

    add-float v5, v4, v3

    invoke-static {v15, v5, v12}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v5, v0, v8}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v5

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5, v7}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v17

    const/16 v20, 0xc00

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move/from16 v19, v21

    move/from16 v21, v7

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, p1

    move/from16 p1, v8

    invoke-static/range {v16 .. v30}, LX/10Il;->A03(LX/1aPl;LX/067b;LX/0KxT;FIIJJJJZ)V

    :goto_5
    invoke-static {v9, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x167da2f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x92

    goto/16 :goto_2

    :cond_f
    const v3, -0x14e910a

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v3, v4, 0xf

    const/high16 v22, 0xe000000

    and-int v22, v22, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    move/from16 v23, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v31}, LX/10Il;->A00(LX/1aPl;LX/067b;LX/067b;LX/0Nas;Ljava/util/List;FIIJJJJ)V

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const v0, -0x160086d

    invoke-static {v2, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_13
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0KxT;FIIJJJJZ)V
    .locals 45

    move-object/from16 v23, p1

    const v1, -0x34a153b2    # -1.4593102E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_f

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v5

    :goto_0
    and-int/lit8 v2, v5, 0x30

    move-wide/from16 p0, p6

    if-nez v2, :cond_0

    move-wide/from16 v2, p0

    invoke-static {v0, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v22, p14

    if-nez v2, :cond_2

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-wide/from16 v43, p8

    if-nez v2, :cond_3

    move-wide/from16 v2, v43

    invoke-static {v0, v2, v3}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v5

    move-wide/from16 v41, p10

    if-nez v2, :cond_4

    move-wide/from16 v2, v41

    invoke-static {v0, v2, v3}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v5

    move-wide/from16 v39, p12

    if-nez v2, :cond_5

    move-wide/from16 v2, v39

    invoke-static {v0, v2, v3}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 p2, p5

    move/from16 v2, p2

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int/2addr v2, v5

    if-nez v2, :cond_7

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_8

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x66ccc788

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    move-object/from16 v2, p4

    iget-object v11, v2, LX/0KxT;->A01:LX/01GW;

    const-string v21, ""

    if-eqz p14, :cond_d

    const v2, 0x5e3d8079

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13992f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    :cond_a
    :goto_1
    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    move/from16 v3, p3

    invoke-static {v0, v3}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v4

    :cond_c
    check-cast v4, LX/06Jh;

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-object/from16 v7, v19

    move-wide/from16 v3, p0

    invoke-static {v8, v7, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/4 v13, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/16 v26, 0x0

    invoke-static {v4, v13, v3, v13, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v3, v0}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v4, 0x0

    const v2, 0x5e3e7d32

    invoke-static {v0, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v11, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzn;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0Hzn;->A05:Ljava/lang/String;

    move-object/from16 v20, v3

    if-nez v3, :cond_a

    :cond_e
    move-object/from16 v20, v21

    goto :goto_1

    :cond_f
    move v1, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v8, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    iget-object v3, v11, LX/01GW;->A0G:LX/09G7;

    if-eqz v3, :cond_15

    iget-object v4, v3, LX/09G7;->A04:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_15

    const v4, 0x72cba33c

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v11, v4}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v12

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v4

    const/16 v16, 0x1

    invoke-static {v0, v12, v11, v4, v14}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v4, v3, LX/09G7;->A01:Ljava/lang/CharSequence;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_12

    :cond_11
    move-object/from16 v28, v21

    :cond_12
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    const v4, 0x72d6c10f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v7, v13, v13, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v25

    sget-wide v37, LX/10Il;->A02:J

    sget-object v27, LX/04nN;->A02:LX/04nN;

    const/16 v29, 0x3

    const/16 v31, 0x2

    shr-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x380

    const v11, 0x30c30

    or-int/2addr v4, v11

    const/16 v33, 0x186

    const v34, 0xeb50

    move-object/from16 v24, v0

    move/from16 v30, v16

    move/from16 v32, v4

    move-wide/from16 v35, v43

    invoke-static/range {v24 .. v38}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz v3, :cond_13

    iget-object v4, v3, LX/09G7;->A00:Ljava/lang/CharSequence;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x72e0abab

    invoke-static {v0, v4, v3}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-wide v36, LX/10Il;->A01:J

    const/16 v28, 0x3

    const/16 v30, 0x2

    shr-int/lit8 v3, v1, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0xc30

    const/16 v32, 0x186

    const v33, 0xeb70

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move/from16 v29, v16

    move/from16 v31, v3

    move-wide/from16 v34, v41

    invoke-static/range {v24 .. v37}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    :goto_4
    invoke-static {v2, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v3

    invoke-static {v0, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v7, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v11, v3

    invoke-static {v4, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v7, v19

    move-wide/from16 v3, v39

    invoke-static {v11, v7, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v8, v3, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v37, LX/10Il;->A00:J

    sget-object v27, LX/04nN;->A02:LX/04nN;

    const/16 v29, 0x3

    const/16 v31, 0x2

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v3, v1, 0x380

    const v1, 0x30c00

    or-int/2addr v3, v1

    const/16 v33, 0x186

    const v34, 0xeb52

    move-object/from16 v24, v0

    move-object/from16 v25, v26

    move-object/from16 v28, v20

    move/from16 v30, v16

    move/from16 v32, v3

    move-wide/from16 v35, v43

    invoke-static/range {v24 .. v38}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x5b28315d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_13
    const v3, 0x72e52c1e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_14
    const v4, 0x72dd12fe

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_15
    const/16 v16, 0x1

    const v4, 0x72d2b49e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_11

    goto/16 :goto_2

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1Mkf;

    move-object v6, v0

    move-object/from16 v7, v23

    move-object/from16 v8, p4

    move/from16 v9, p3

    move v10, v5

    move/from16 v11, p2

    move-wide/from16 v12, p0

    move-wide/from16 v14, v43

    move-wide/from16 v16, v41

    move-wide/from16 v18, v39

    move/from16 v20, v22

    invoke-direct/range {v6 .. v20}, LX/1Mkf;-><init>(LX/067b;LX/0KxT;FIIJJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 8

    move-object v3, p1

    const v0, -0x6cc2caf3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move v5, p3

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6f10695f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v0, 0x4

    new-instance v1, LX/1Lqa;

    invoke-direct {v1, p3, v0, v3, p2}, LX/1Lqa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xd0a8aa

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78f28c70

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x34

    new-instance v2, LX/1Nxb;

    invoke-direct/range {v2 .. v8}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

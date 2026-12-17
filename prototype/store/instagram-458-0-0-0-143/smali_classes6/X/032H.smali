.class public abstract LX/032H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/04nK;

.field public static final A02:LX/03Qu;

.field public static final A03:LX/1XAE;

.field public static final A04:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v2, 0x0

    const-string v1, "reel_avatar"

    const/4 v8, 0x0

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v2, v2, v1, v8}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/032H;->A02:LX/03Qu;

    sget-object v0, LX/031L;->A00:LX/031L;

    sput-object v0, LX/032H;->A03:LX/1XAE;

    sget-object v0, LX/04nX;->A03:LX/04nX;

    const/4 v0, 0x1

    new-instance v3, LX/04nV;

    invoke-direct {v3, v0}, LX/04nV;-><init>(Z)V

    sget-wide v11, LX/04eQ;->A0B:J

    sget-wide v13, LX/04nT;->A01:J

    new-instance v1, LX/04nX;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    move-wide v15, v13

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v1 .. v20}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v1, LX/032H;->A04:LX/04nX;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v1, LX/03iY;->A0H:LX/01nL;

    iget-wide v7, v1, LX/01nL;->A01:D

    double-to-float v9, v7

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v0, LX/04nK;

    invoke-direct {v0, v6, v2, v9}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/032H;->A00:LX/04nK;

    iget-wide v4, v1, LX/01nL;->A00:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    div-double/2addr v4, v2

    double-to-float v1, v4

    new-instance v0, LX/04nK;

    invoke-direct {v0, v6, v1, v9}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/032H;->A01:LX/04nK;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/04nX;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c0eb420

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04oV;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nX;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/032H;->A04:LX/04nX;

    invoke-virtual {v2, v0}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/04nX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x20f14dc8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/05vL;)LX/04Z4;
    .locals 12

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50c14290

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {p0}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v5

    invoke-virtual {p0}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v7

    invoke-virtual {p0}, LX/05vL;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v9

    invoke-virtual {p0}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v11

    new-instance v1, LX/02Pf;

    invoke-direct/range {v1 .. v12}, LX/02Pf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDD)V

    invoke-static {v1}, LX/04Z0;->A00(LX/02Pf;)LX/04Z4;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;I)V
    .locals 9

    const v0, -0xcd4bb8e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_3

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v0, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6923e9d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v5, v0, v3

    xor-long/2addr v0, v5

    long-to-int v7, v0

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v3, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {p0, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080db6

    invoke-static {p0, v0, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {p0, v2, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3a7fdb99

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0xa

    new-instance v0, LX/0Yem;

    invoke-direct {v0, p1, p2, v1}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x2eaf017a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x49106bf3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, p2, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    const/16 p0, 0x6038

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p0, v0

    const/16 p1, 0x68

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1f59f180

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0Ynl;

    invoke-direct {v0, v5, p2, p3, v1}, LX/0Ynl;-><init>(LX/067b;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/032J;LX/0OoK;LX/07jC;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIII)V
    .locals 45

    move-object/from16 v22, p1

    const v0, 0x24a3fdf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_21

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v31, p9

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x180

    const/16 v2, 0x80

    move-object/from16 p3, p2

    if-nez v0, :cond_4

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_20

    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v0, v6, 0xc00

    move/from16 v41, p13

    if-nez v0, :cond_6

    move/from16 v0, v41

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v7, p4

    if-nez v0, :cond_8

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    move-object/from16 v30, p8

    if-nez v0, :cond_a

    const/high16 v0, 0x40000

    and-int v0, p14, v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 p2, p5

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move-object/from16 v44, p10

    if-nez v0, :cond_e

    move-object/from16 v0, v44

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move-object/from16 v42, p12

    if-nez v0, :cond_10

    move-object/from16 v0, v42

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move-object/from16 p1, p6

    if-nez v0, :cond_12

    move-object/from16 v0, p1

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_11

    const/high16 v0, 0x20000000

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p0, p7

    if-nez v0, :cond_1e

    and-int/lit8 v0, p15, 0x8

    if-nez v0, :cond_1d

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const/4 v0, 0x2

    if-eqz v1, :cond_13

    const/4 v0, 0x4

    :cond_13
    or-int v13, p15, v0

    :goto_4
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v43, p11

    if-nez v0, :cond_15

    move-object/from16 v0, v43

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_14

    const/16 v0, 0x20

    :cond_14
    or-int/2addr v13, v0

    :cond_15
    move/from16 v40, p16

    move/from16 v0, v40

    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_1b

    or-int/lit16 v13, v13, 0x180

    :cond_16
    :goto_5
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_17

    and-int/lit16 v2, v13, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v3, :cond_19

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6747172

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v10, 0x20

    ushr-long v15, v0, v10

    xor-long/2addr v0, v15

    long-to-int v11, v0

    move/from16 v16, v11

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v9

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v3, 0x0

    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_16

    move-object/from16 v0, v22

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v2, 0x100

    :cond_1c
    or-int/2addr v13, v2

    goto :goto_5

    :cond_1d
    move-object/from16 v0, p0

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :cond_1e
    move v13, v5

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_20
    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_21
    move v4, v6

    goto/16 :goto_0

    :cond_22
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_23
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v11, LX/04iO;->A0L:Z

    if-eqz v0, :cond_37

    invoke-interface {v9, v15}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v21, LX/05Ak;->A00:LX/05Ak;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    iget v14, v7, LX/02Z9;->A03:F

    iget v0, v7, LX/02Z9;->A01:F

    move/from16 v39, v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v14, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v3}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v1

    iget v0, v7, LX/02Z9;->A0P:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v24

    and-int/lit8 v37, v4, 0xe

    and-int/lit8 v2, v4, 0x70

    and-int/lit16 v0, v4, 0x380

    move/from16 v16, v0

    and-int/lit16 v0, v4, 0x1c00

    move/from16 v38, v0

    and-int/lit16 v0, v4, 0x1ffe

    shl-int/lit8 v14, v13, 0xc

    const v1, 0xe000

    and-int/2addr v14, v1

    or-int/2addr v0, v14

    shl-int/lit8 v14, v4, 0x3

    const/high16 v1, 0x70000

    and-int/2addr v1, v14

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v14

    or-int/2addr v0, v1

    shr-int/lit8 v1, v4, 0x6

    const/high16 v20, 0x1c00000

    and-int v1, v1, v20

    or-int/2addr v0, v1

    const/high16 v19, 0xe000000

    and-int v14, v14, v19

    or-int/2addr v0, v14

    shl-int/lit8 v13, v13, 0x18

    const/high16 v1, 0x70000000

    and-int/2addr v13, v1

    or-int/2addr v0, v13

    const/16 v15, 0x100

    const/16 v18, 0x1

    move-object/from16 v23, v9

    move-object/from16 v25, p3

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v32, v44

    move-object/from16 v33, v43

    move/from16 v34, v41

    move/from16 v35, v0

    move/from16 v36, v3

    invoke-static/range {v23 .. v36}, LX/032H;->A06(LX/1aPl;LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/0OoK;LX/07jC;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iget-boolean v0, v8, LX/03IR;->A0c:Z

    if-eqz v0, :cond_36

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/032J;->A01:Z

    if-nez v0, :cond_36

    move-object/from16 v0, p2

    iget-object v1, v0, LX/032J;->A00:LX/02fl;

    iget-boolean v0, v8, LX/03IR;->A0J:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v8, LX/03IR;->A0Z:Z

    iget-object v13, v8, LX/03IR;->A02:LX/02fl;

    if-nez v1, :cond_25

    if-eqz v0, :cond_35

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v13, v0, :cond_35

    :cond_24
    sget-object v1, LX/02fl;->A05:LX/02fl;

    :cond_25
    :goto_7
    iget-object v0, v8, LX/03IR;->A0D:Ljava/lang/String;

    new-instance v13, LX/0pSW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0pSW;->A00:LX/02fl;

    iput-object v0, v13, LX/0pSW;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x32357ec3

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    move/from16 v0, v16

    if-eq v0, v15, :cond_26

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_34

    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_26
    const/16 v17, 0x1

    :goto_8
    const/4 v0, 0x0

    if-ne v2, v10, :cond_27

    const/4 v0, 0x1

    :cond_27
    or-int v17, v17, v0

    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    const/16 v15, 0x800

    const/16 v16, 0x0

    move/from16 v0, v38

    if-ne v0, v15, :cond_28

    const/16 v16, 0x1

    :cond_28
    or-int v17, v17, v16

    and-int v15, v4, v19

    const/high16 v0, 0x4000000

    const/16 v16, 0x0

    if-ne v15, v0, :cond_29

    const/16 v16, 0x1

    :cond_29
    or-int v17, v17, v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_2a

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_2b

    :cond_2a
    new-instance v0, LX/0Pxf;

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v31

    move-object/from16 v28, v42

    move/from16 v29, v41

    invoke-direct/range {v23 .. v29}, LX/0Pxf;-><init>(Landroid/content/Context;LX/0JnB;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v21

    invoke-virtual {v1, v14, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v23, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move/from16 v27, v39

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v23 .. v29}, LX/0tnb;->A00(LX/1aPl;LX/067b;LX/0pSW;Lkotlin/jvm/functions/Function0;FII)V

    :goto_9
    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v8, LX/03IR;->A0L:Z

    if-nez v0, :cond_33

    iget-boolean v0, v8, LX/03IR;->A0Y:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v8, LX/03IR;->A0X:Z

    if-eqz v0, :cond_33

    :cond_2c
    const v0, 0x323f8d56

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int v13, v4, v20

    const/high16 v1, 0x800000

    const/4 v0, 0x0

    if-ne v13, v1, :cond_2d

    const/4 v0, 0x1

    :cond_2d
    if-eq v2, v10, :cond_2e

    const/16 v18, 0x0

    :cond_2e
    or-int v0, v0, v18

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_30

    :cond_2f
    const/4 v10, 0x7

    new-instance v2, LX/0JkE;

    move-object/from16 v1, v31

    move-object/from16 v0, v44

    invoke-direct {v2, v1, v0, v10}, LX/0JkE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v33

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int v37, v37, v0

    move-object/from16 v32, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    invoke-static/range {v32 .. v37}, LX/032H;->A08(LX/1aPl;LX/067b;LX/03IR;LX/02Z9;Lkotlin/jvm/functions/Function0;I)V

    :goto_a
    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x658f19c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    :goto_b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/0Ymn;

    move-object/from16 v23, p3

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v44

    move-object/from16 v32, v43

    move-object/from16 v33, v42

    move/from16 v34, v41

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v40

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v37}, LX/0Ymn;-><init>(LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/032J;LX/0OoK;LX/07jC;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void

    :cond_33
    const v0, 0x3242a569

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_34
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_35
    if-eqz v13, :cond_24

    move-object v1, v13

    goto/16 :goto_7

    :cond_36
    const v0, 0x323ef7c9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_37
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto/16 :goto_6
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/032J;LX/032K;LX/07jC;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIII)V
    .locals 58

    move-object/from16 v18, p1

    const/16 v21, 0x0

    const/16 v19, 0x1

    move-object/from16 v56, p4

    invoke-static/range {v56 .. v56}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v53, p8

    invoke-static/range {v53 .. v53}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v55, p5

    invoke-static/range {v55 .. v55}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v57, p2

    invoke-static/range {v57 .. v57}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v51, p10

    invoke-static/range {v51 .. v51}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v49, p12

    invoke-static/range {v49 .. v49}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v50, p11

    invoke-static/range {v50 .. v50}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x343ab643    # -2.5858938E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v3, 0x4

    move-object/from16 v7, p3

    if-nez v0, :cond_37

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v10, 0x10

    move-object/from16 v52, p9

    if-nez v0, :cond_2

    move-object/from16 v0, v52

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    const/16 v9, 0x80

    move/from16 v48, p13

    if-nez v0, :cond_4

    move/from16 v0, v48

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    const/16 v2, 0x800

    move/from16 v47, p14

    if-nez v0, :cond_6

    move/from16 v0, v47

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_8

    move-object/from16 v0, v56

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    if-nez v0, :cond_a

    const/high16 v0, 0x40000

    and-int v0, v0, p15

    if-nez v0, :cond_36

    move-object/from16 v0, v53

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p15

    if-nez v0, :cond_c

    move-object/from16 v0, v55

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, v0, p15

    move-object/from16 v6, p6

    if-nez v0, :cond_e

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, v0, p15

    if-nez v0, :cond_10

    const/high16 v0, 0x8000000

    and-int v0, v0, p15

    if-nez v0, :cond_35

    move-object/from16 v0, v57

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, v0, p15

    if-nez v0, :cond_12

    move-object/from16 v0, v51

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_11

    const/high16 v0, 0x20000000

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    move/from16 v20, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_34

    move-object/from16 v0, v49

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v3, 0x2

    :cond_13
    or-int v3, p16, v3

    :goto_3
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_15

    move-object/from16 v0, v50

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v10, 0x20

    :cond_14
    or-int/2addr v3, v10

    :cond_15
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v54, p7

    if-nez v0, :cond_17

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_33

    move-object/from16 v0, v54

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_16

    const/16 v9, 0x100

    :cond_16
    or-int/2addr v3, v9

    :cond_17
    move/from16 v46, p17

    move/from16 v0, v46

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_31

    or-int/lit16 v3, v3, 0xc00

    :cond_18
    :goto_5
    const v0, 0x12492493

    and-int v2, v4, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_19

    and-int/lit16 v9, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    if-eq v9, v0, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v8, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_68

    if-eqz v1, :cond_1b

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6e12fb02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroid/view/View;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v10, :cond_1d

    new-instance v32, LX/02q4;

    invoke-direct/range {v32 .. v32}, LX/02q4;-><init>()V

    move-object/from16 v0, v32

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v32, LX/0HLU;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1e

    new-instance v1, LX/0PiU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/0PiU;

    and-int/lit8 v35, v4, 0x70

    const/16 v9, 0x20

    const/4 v2, 0x0

    move/from16 v0, v35

    if-ne v0, v9, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_20

    move-object/from16 v0, v24

    if-ne v0, v10, :cond_21

    :cond_20
    new-instance v24, LX/02Z3;

    invoke-direct/range {v24 .. v24}, LX/02Z3;-><init>()V

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v24, LX/02Z3;

    and-int/lit8 v22, v4, 0xe

    const v0, 0x5a76fe82

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x66d3cf97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v14, v7, LX/03IR;->A0D:Ljava/lang/String;

    iget-boolean v15, v7, LX/03IR;->A0L:Z

    if-nez v15, :cond_2f

    if-eqz v14, :cond_2f

    const v13, 0x7f1387f5

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v2, v7, LX/03IR;->A0F:Z

    const v0, 0x7f1388f7

    if-eqz v2, :cond_23

    const v0, 0x7f138897

    :cond_23
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14, v12, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v13}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xb533bc3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    move-object v2, v8

    check-cast v2, LX/04iO;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    and-int/lit8 v38, v4, 0x7e

    shr-int/lit8 v0, v4, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int v38, v38, v0

    shr-int/lit8 v0, v4, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int v12, v38, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x167d1446

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    sget-object v26, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v0, v26

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/032K;->A01:LX/06yI;

    move-object/from16 v25, v0

    const/4 v13, 0x0

    if-nez v15, :cond_2e

    iget-boolean v0, v7, LX/03IR;->A0Y:Z

    if-nez v0, :cond_26

    iget-boolean v0, v7, LX/03IR;->A0X:Z

    if-eqz v0, :cond_2e

    :cond_26
    :goto_7
    iget v0, v6, LX/032K;->A00:I

    move/from16 v31, v0

    iget-object v0, v6, LX/032K;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-boolean v0, v6, LX/032K;->A05:Z

    move/from16 v27, v0

    iget-object v14, v6, LX/032K;->A03:LX/03IY;

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v28, v0, 0x30

    move/from16 v0, v28

    if-le v0, v9, :cond_27

    move-object/from16 v0, v52

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int/lit8 v0, v12, 0x30

    const/16 v17, 0x0

    if-ne v0, v9, :cond_29

    :cond_28
    const/16 v17, 0x1

    :cond_29
    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    move/from16 v30, v0

    const/16 v36, 0x100

    move v11, v0

    move/from16 v0, v36

    if-le v11, v0, :cond_2a

    move-object/from16 v0, v57

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    and-int/lit16 v11, v12, 0x180

    const/16 v16, 0x0

    move/from16 v0, v36

    if-ne v11, v0, :cond_2c

    :cond_2b
    const/16 v16, 0x1

    :cond_2c
    or-int v17, v17, v16

    invoke-interface {v8, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int v17, v17, v0

    move/from16 v0, v31

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int v17, v17, v0

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v8, v13}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int v17, v17, v0

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    move/from16 v0, v27

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_2d

    if-ne v0, v10, :cond_3b

    :cond_2d
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v11, -0x70ba82f1

    const-string v0, "StoryTrayPog.buildViewpointRegistration"

    invoke-static {v0, v11}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_8

    :cond_2e
    iget-object v11, v7, LX/03IR;->A06:LX/01Ef;

    sget-object v0, LX/01Ef;->A06:LX/01Ef;

    if-ne v11, v0, :cond_26

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_2f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x7a04f5ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    move-object v2, v8

    check-cast v2, LX/04iO;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_31
    const/4 v1, 0x0

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v2, 0x400

    :cond_32
    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_33
    move-object/from16 v0, v54

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_34
    move/from16 v3, v20

    goto/16 :goto_3

    :cond_35
    move-object/from16 v0, v57

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_36
    move-object/from16 v0, v53

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_37
    move v4, v5

    goto/16 :goto_0

    :cond_38
    :goto_8
    :try_start_0
    move-object/from16 v0, v57

    iget-object v11, v0, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Sfn;

    move-object/from16 v0, v52

    invoke-interface {v11, v0}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v11

    if-eqz v11, :cond_39

    if-eqz v25, :cond_39

    if-nez v15, :cond_39

    move-object/from16 v40, v11

    move-object/from16 v41, v25

    move-object/from16 v42, v29

    move/from16 v43, v31

    move/from16 v44, v13

    invoke-static/range {v39 .. v44}, LX/03UP;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;LX/06yI;Lkotlin/jvm/functions/Function0;IZ)LX/02Uf;

    move-result-object v13

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0OnR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0OnR;->A00:LX/04nw;

    iput-object v13, v0, LX/0OnR;->A01:LX/02Uf;

    iput-object v14, v0, LX/0OnR;->A02:LX/03IY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_39
    const/4 v0, 0x0

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v11

    if-eqz v11, :cond_3a

    const v11, -0x7e5a4543

    invoke-static {v11}, LX/03vj;->A00(I)V

    :cond_3a
    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, LX/0OnR;

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_3c

    const v11, -0x6a6afa5

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_3c
    const-string v27, "compose_story_tray_"

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_3d

    const v11, -0x3bd75475

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_3d
    move-object/from16 v11, v26

    invoke-interface {v8, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07Dc;

    move/from16 v11, v21

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/03Hp;->A00:LX/03Hp;

    const-class v11, LX/03Hs;

    invoke-virtual {v13, v11, v14}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Hs;

    iget-object v11, v11, LX/03Hs;->A01:LX/1aYm;

    const/16 v44, 0x7

    const/16 v34, 0x0

    move-object/from16 v39, v8

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v11

    move/from16 v43, v21

    invoke-static/range {v39 .. v44}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07jS;

    iget-object v13, v6, LX/032K;->A01:LX/06yI;

    if-eqz v13, :cond_45

    iget-object v13, v13, LX/06yI;->A02:Ljava/lang/String;

    move-object/from16 v26, v13

    :goto_a
    iget v13, v6, LX/032K;->A00:I

    move/from16 v29, v13

    iget-boolean v13, v6, LX/032K;->A06:Z

    move/from16 v25, v13

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x0

    move/from16 v13, v28

    if-le v13, v9, :cond_3e

    move-object/from16 v13, v52

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3f

    :cond_3e
    and-int/lit8 v13, v12, 0x30

    const/16 v16, 0x0

    if-ne v13, v9, :cond_40

    :cond_3f
    const/16 v16, 0x1

    :cond_40
    or-int v16, v16, v14

    move/from16 v14, v30

    move/from16 v13, v36

    if-le v14, v13, :cond_41

    move-object/from16 v13, v57

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_42

    :cond_41
    and-int/lit16 v13, v12, 0x180

    move/from16 v12, v36

    if-ne v13, v12, :cond_43

    :cond_42
    const/16 v17, 0x1

    :cond_43
    or-int v16, v16, v17

    move/from16 v12, v29

    invoke-interface {v8, v12}, LX/1aPl;->AS7(I)Z

    move-result v12

    or-int v16, v16, v12

    move-object/from16 v12, v26

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v16, v16, v12

    move/from16 v12, v25

    invoke-interface {v8, v12}, LX/1aPl;->ASA(Z)Z

    move-result v14

    or-int v14, v14, v16

    invoke-interface {v8, v15}, LX/1aPl;->ASA(Z)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_44

    if-ne v13, v10, :cond_4b

    :cond_44
    sget-boolean v12, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v12

    if-eqz v12, :cond_46

    const v12, 0x548abb6d

    const-string v13, "StoryTrayPog.buildMerlinRegistration"

    invoke-static {v13, v12}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_b

    :cond_45
    const/16 v26, 0x0

    goto :goto_a

    :cond_46
    :goto_b
    :try_start_1
    move-object/from16 v12, v57

    iget-object v13, v12, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Sfn;

    move-object/from16 v12, v52

    invoke-interface {v13, v12}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v17

    if-eqz v11, :cond_49

    if-eqz v17, :cond_49

    if-eqz v26, :cond_49

    if-eqz v25, :cond_49

    if-nez v15, :cond_49

    move-object/from16 v12, v17

    iget-object v14, v12, LX/04nw;->A2I:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v12, v27

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v29

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v41, LX/0008;->A09:Ljava/lang/Integer;

    iget-object v15, v11, LX/07jS;->A01:LX/07jY;

    iget-boolean v14, v11, LX/07jS;->A0F:Z

    iget-boolean v13, v11, LX/07jS;->A0E:Z

    move/from16 v12, v21

    invoke-static {v14, v12, v13}, LX/07jS;->A06(ZZZ)LX/07jX;

    move-result-object v13

    iget-object v12, v11, LX/07jS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C6e;

    if-eqz v12, :cond_47

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_48

    :cond_47
    const/16 v12, 0x3cf

    invoke-static {v12}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_48
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    move-object/from16 v39, v11

    move-object/from16 v40, v17

    move-object/from16 v43, v26

    move/from16 v44, v21

    invoke-static/range {v39 .. v44}, LX/07jS;->A03(LX/07jS;LX/04nw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/02Uj;

    move-result-object v14

    new-instance v11, LX/0Ona;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Ona;->A02:LX/0aCt;

    iput-object v13, v11, LX/0Ona;->A01:LX/07jX;

    iput-object v12, v11, LX/0Ona;->A03:Ljava/lang/String;

    iput-object v14, v11, LX/0Ona;->A00:LX/0Lxh;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0OmM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v16

    iput-object v12, v13, LX/0OmM;->A01:Ljava/lang/String;

    iput-object v11, v13, LX/0OmM;->A00:LX/0Ona;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x4b25118c

    goto :goto_c

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x766436ab

    :goto_c
    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_49
    const/4 v13, 0x0

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v11

    if-eqz v11, :cond_4a

    const v11, -0x4a9e237d

    invoke-static {v11}, LX/03vj;->A00(I)V

    :cond_4a
    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v13, LX/0OmM;

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_4c

    const v11, -0x6b4ad387

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_4c
    iget-object v11, v6, LX/032K;->A02:LX/0OoK;

    move-object/from16 v31, v11

    if-nez v11, :cond_56

    const v11, 0x3b01fc6

    invoke-interface {v8, v11}, LX/1aPl;->Hms(I)V

    :goto_e
    move/from16 v11, v21

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v11, v7, LX/03IR;->A0d:Z

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v45, v12

    if-eqz v11, :cond_4d

    const-string v11, "add_to_story_tray_button"

    invoke-static {v12, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    :cond_4d
    move-object/from16 v11, v18

    invoke-interface {v11, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    sget-object v12, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v11, v21

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    ushr-long v14, v11, v9

    xor-long/2addr v11, v14

    long-to-int v14, v11

    move/from16 v25, v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v11, v17

    invoke-static {v8, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v30, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_4f

    invoke-static {}, LX/04mH;->A04()V

    :goto_f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_4e
    throw v1

    :cond_4f
    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v11, v2, LX/04iO;->A0L:Z

    if-eqz v11, :cond_55

    move-object/from16 v11, v30

    invoke-interface {v8, v11}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v29, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v12, v29

    move-object/from16 v11, v16

    invoke-static {v8, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v28, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v11, v28

    invoke-static {v8, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v27, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v11, v27

    invoke-static {v8, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v26, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v26

    invoke-static {v8, v11}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v25, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v11, v25

    invoke-static {v8, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v56

    iget v12, v11, LX/02Z9;->A04:F

    move-object/from16 v11, v45

    invoke-static {v11, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_50

    if-ne v11, v10, :cond_51

    :cond_50
    const/16 v12, 0xa

    new-instance v11, LX/0Jl5;

    invoke-direct {v11, v1, v12}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v11}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    move/from16 v11, v21

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_52

    new-instance v14, LX/032L;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/032L;->A00:LX/0OmM;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_52
    iget-boolean v13, v7, LX/03IR;->A0U:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v13, :cond_53

    const v11, 0x3e99999a    # 0.3f

    :cond_53
    invoke-static {v12, v11}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    move/from16 v11, v21

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_59

    iget-object v11, v0, LX/0OnR;->A02:LX/03IY;

    iget-object v11, v11, LX/03IY;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_54

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_f

    :cond_54
    check-cast v13, LX/0QlA;

    iget-object v11, v0, LX/0OnR;->A00:LX/04nw;

    move-object/from16 v40, v11

    iget-object v11, v0, LX/0OnR;->A01:LX/02Uf;

    move-object/from16 v39, v11

    move-object/from16 v11, v40

    iget-object v11, v11, LX/04nw;->A2I:Ljava/lang/String;

    move-object/from16 v37, v11

    const-string v11, "compose_story_tray_item_"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v37

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v12, v39

    move-object/from16 v11, v40

    invoke-static {v14, v13, v11, v12, v15}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v14

    move/from16 v15, v16

    goto :goto_11

    :cond_55
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto/16 :goto_10

    :cond_56
    const v11, 0x3b01fc7

    invoke-interface {v8, v11}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v31

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_57

    if-ne v12, v10, :cond_58

    :cond_57
    const/16 v14, 0x9

    new-instance v12, LX/0Jl5;

    move-object/from16 v11, v31

    invoke-direct {v12, v11, v14}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v31

    invoke-static {v8, v11, v12}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_59
    const/16 v0, 0x12f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5a

    if-ne v11, v10, :cond_5b

    :cond_5a
    const/4 v13, 0x2

    new-instance v11, LX/0JlH;

    move-object/from16 v0, v23

    invoke-direct {v11, v0, v13}, LX/0JlH;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v19

    invoke-static {v12, v11, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v12

    const/high16 v0, 0x70000000

    and-int v14, v4, v0

    const/high16 v0, 0x20000000

    const/4 v11, 0x0

    if-ne v14, v0, :cond_5c

    const/4 v11, 0x1

    :cond_5c
    const/4 v15, 0x0

    move/from16 v0, v35

    if-ne v0, v9, :cond_5d

    const/4 v15, 0x1

    :cond_5d
    or-int/2addr v15, v11

    and-int/lit16 v13, v4, 0x380

    const/4 v11, 0x0

    move/from16 v0, v36

    if-ne v13, v0, :cond_5e

    const/4 v11, 0x1

    :cond_5e
    or-int/2addr v15, v11

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v0, v33

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_5f

    if-ne v11, v10, :cond_60

    :cond_5f
    new-instance v11, LX/032C;

    move-object/from16 v39, v11

    move-object/from16 v40, v33

    move-object/from16 v41, v1

    move-object/from16 v42, v52

    move-object/from16 v43, v51

    move/from16 v44, v48

    invoke-direct/range {v39 .. v44}, LX/032C;-><init>(Landroid/view/View;LX/0PiU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x20000000

    const/4 v15, 0x0

    if-ne v14, v0, :cond_61

    const/4 v15, 0x1

    :cond_61
    const/4 v1, 0x0

    move/from16 v0, v35

    if-ne v0, v9, :cond_62

    const/4 v1, 0x1

    :cond_62
    or-int/2addr v15, v1

    const/4 v1, 0x0

    move/from16 v0, v36

    if-ne v13, v0, :cond_63

    const/4 v1, 0x1

    :cond_63
    or-int/2addr v15, v1

    move-object/from16 v0, v33

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_64

    if-ne v13, v10, :cond_65

    :cond_64
    new-instance v13, LX/032D;

    move-object/from16 v14, v33

    move-object/from16 v10, v52

    move-object/from16 v1, v51

    move/from16 v0, v48

    invoke-direct {v13, v14, v10, v1, v0}, LX/032D;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v34

    move-object/from16 v0, v32

    invoke-static {v1, v0, v12, v11, v13}, LX/04sS;->A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/02Z4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v52

    iput-object v0, v1, LX/02Z4;->A04:Ljava/lang/String;

    move/from16 v0, v48

    iput v0, v1, LX/02Z4;->A00:I

    move-object/from16 v0, v57

    iput-object v0, v1, LX/02Z4;->A01:LX/0JnB;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/02Z4;->A03:LX/03JV;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/02Z4;->A02:LX/02Z3;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/02Z4;->A05:Lkotlin/jvm/functions/Function1;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v53

    iget-object v0, v0, LX/03JV;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object/from16 v0, v56

    iget v1, v0, LX/02Z9;->A0J:F

    const/4 v0, 0x0

    invoke-static {v10, v0, v11, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v0, v8, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v13, v0, v9

    xor-long/2addr v0, v13

    long-to-int v9, v0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_67

    move-object/from16 v0, v30

    invoke-interface {v8, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v0, v29

    invoke-static {v8, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v28

    invoke-static {v8, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, v27

    invoke-static {v8, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v9, 0xb

    new-instance v1, LX/0Jl5;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v9}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v25

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v38, v38, v0

    const v0, 0xe000

    and-int/2addr v0, v4

    or-int v38, v38, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    or-int v38, v38, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    or-int v38, v38, v0

    shr-int/lit8 v1, v4, 0x6

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int v38, v38, v1

    shl-int/lit8 v1, v3, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int v38, v38, v1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v39, v0, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int v39, v39, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v57

    move-object/from16 v27, v7

    move-object/from16 v28, v56

    move-object/from16 v29, v55

    move-object/from16 v30, v31

    move-object/from16 v31, v54

    move-object/from16 v32, v53

    move-object/from16 v33, v52

    move-object/from16 v34, v51

    move-object/from16 v35, v50

    move-object/from16 v36, v49

    move/from16 v37, v48

    move/from16 v40, v21

    invoke-static/range {v24 .. v40}, LX/032H;->A04(LX/1aPl;LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/032J;LX/0OoK;LX/07jC;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIII)V

    const/4 v3, 0x0

    if-eqz v23, :cond_66

    const/4 v3, 0x1

    :cond_66
    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int v22, v22, v0

    move/from16 v1, v22

    move-object/from16 v0, v56

    invoke-static {v8, v7, v0, v1, v3}, LX/032H;->A0D(LX/1aPl;LX/03IR;LX/02Z9;IZ)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x5a0eaba7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_13

    :cond_67
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto/16 :goto_12

    :cond_68
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_69
    :goto_13
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6a

    new-instance v0, LX/032E;

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v57

    move-object/from16 v24, v7

    move-object/from16 v25, v56

    move-object/from16 v26, v55

    move-object/from16 v27, v6

    move-object/from16 v28, v54

    move-object/from16 v29, v53

    move-object/from16 v30, v52

    move-object/from16 v31, v51

    move-object/from16 v32, v50

    move-object/from16 v33, v49

    move/from16 v34, v48

    move/from16 v35, v47

    move/from16 v36, v5

    move/from16 v37, v20

    move/from16 v38, v46

    invoke-direct/range {v21 .. v38}, LX/032E;-><init>(LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/032J;LX/032K;LX/07jC;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6a
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/0OoK;LX/07jC;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 38

    const v0, -0x27cb06ea

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    const/4 v6, 0x4

    const/16 v22, 0x2

    move-object/from16 v2, p3

    if-nez v0, :cond_36

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v35, p8

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_35

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v0, v5, 0x6000

    const v21, 0x8000

    move-object/from16 v11, p6

    if-nez v0, :cond_6

    and-int v0, p12, v21

    if-nez v0, :cond_34

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x2000

    if-eqz v1, :cond_5

    const/16 v0, 0x4000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v10, p4

    if-nez v0, :cond_8

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_7

    const/high16 v0, 0x20000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move-object/from16 v36, p7

    if-nez v0, :cond_a

    const/high16 v0, 0x200000

    and-int v0, v0, p12

    if-nez v0, :cond_33

    move-object/from16 v0, v36

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const/high16 v0, 0x80000

    if-eqz v1, :cond_9

    const/high16 v0, 0x100000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-object/from16 v37, p5

    if-nez v0, :cond_c

    move-object/from16 v0, v37

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_b

    const/high16 v0, 0x800000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 v34, p9

    if-nez v0, :cond_e

    move-object/from16 v0, v34

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x4000000

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v33, p10

    if-nez v0, :cond_10

    move-object/from16 v0, v33

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x20000000

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    move/from16 v23, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_32

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v6, 0x2

    :cond_11
    or-int v6, p13, v6

    :goto_4
    const v0, 0x12492093

    and-int v1, v4, v0

    const v0, 0x12492092

    if-ne v1, v0, :cond_12

    and-int/lit8 v6, v6, 0x3

    const/4 v1, 0x0

    move/from16 v0, v22

    if-eq v6, v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1f480a0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v7, v2, LX/03IR;->A05:LX/03IP;

    iget-object v0, v7, LX/03IP;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-boolean v0, v7, LX/03IP;->A04:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_31

    const v0, 0x3c8f232b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/4 v6, 0x6

    new-instance v1, LX/0KTA;

    move-object/from16 v0, v16

    invoke-direct {v1, v8, v0, v6}, LX/0KTA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/1aXn;

    move-object/from16 v0, v35

    invoke-static {v3, v0, v8, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    move-object v1, v3

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2}, LX/03IS;->A03(LX/03IR;)Z

    move-result v6

    if-eqz v6, :cond_30

    if-nez v20, :cond_30

    const v6, -0x6124876e

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x2a524f00

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_17
    sget-object v6, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v3, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v2}, LX/03IS;->A01(LX/03IR;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v0, :cond_2e

    const/4 v6, 0x1

    if-eq v9, v6, :cond_2b

    const v6, 0x23cf5239

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_19

    :cond_18
    const/16 v6, 0x1ae

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v25

    const v6, 0x7f04089c

    :goto_6
    invoke-static {v8, v6}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    int-to-long v8, v6

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    sget-wide v6, LX/04eQ;->A01:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v30, v6, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    or-long v30, v30, v6

    new-instance v7, LX/04eQ;

    invoke-direct {v7, v8, v9}, LX/04eQ;-><init>(J)V

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v8, v9}, LX/04eQ;-><init>(J)V

    filled-new-array {v7, v6}, [LX/04eQ;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v26

    const-wide/16 v28, 0x0

    new-instance v6, LX/04Z4;

    move-object/from16 v24, v6

    move-object/from16 v27, v16

    invoke-direct/range {v24 .. v31}, LX/04Z4;-><init>(Ljava/lang/String;LX/02bQ;LX/02bQ;JJ)V

    :goto_7
    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, LX/04Z4;

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x8418da0

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v3}, LX/04WX;->A00(LX/1aPl;)LX/04X6;

    move-result-object v19

    sget-object v7, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v3, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_1b

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v7}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v7

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, LX/1aA8;

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v4, 0x70

    const/16 v12, 0x20

    const/4 v9, 0x0

    if-ne v15, v12, :cond_1c

    const/4 v9, 0x1

    :cond_1c
    or-int/2addr v14, v9

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1d

    if-ne v9, v13, :cond_1e

    :cond_1d
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0TSI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0TSI;->A01:Landroid/view/View;

    iput-object v7, v9, LX/0TSI;->A07:LX/1aA8;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v14, LX/03fQ;->A00:LX/03fQ;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v7, v14, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v7, v9, LX/0TSI;->A03:Landroidx/compose/runtime/MutableState;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    iput-object v7, v9, LX/0TSI;->A02:Landroidx/compose/animation/core/Animatable;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v7, v16

    invoke-direct {v8, v14, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v8, v9, LX/0TSI;->A04:Landroidx/compose/runtime/MutableState;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, LX/0TSI;

    sget-object v7, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v3, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d4D;

    iget v7, v10, LX/02Z9;->A0P:F

    move/from16 v18, v7

    iget v7, v10, LX/02Z9;->A02:F

    sub-float v7, v18, v7

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v7, v14

    invoke-interface {v8, v7}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    or-int v16, v16, v7

    move-object/from16 v7, v19

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    or-int v16, v16, v7

    invoke-interface {v3, v14}, LX/1aPl;->AS6(F)Z

    move-result v7

    or-int v16, v16, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_1f

    if-ne v8, v13, :cond_20

    :cond_1f
    new-instance v8, LX/031M;

    move-object/from16 v7, v19

    invoke-direct {v8, v7, v6, v9, v14}, LX/031M;-><init>(LX/04X6;LX/04Z4;LX/0TSI;F)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    const v17, 0xe000

    if-eqz p6, :cond_2a

    const v7, 0x3ca013c7

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    and-int v8, v4, v17

    const/16 v7, 0x4000

    if-eq v8, v7, :cond_21

    and-int v7, v4, v21

    if-eqz v7, :cond_29

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    :cond_21
    const/4 v14, 0x1

    :goto_9
    const/4 v7, 0x0

    if-ne v15, v12, :cond_22

    const/4 v7, 0x1

    :cond_22
    or-int/2addr v14, v7

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_23

    if-ne v8, v13, :cond_24

    :cond_23
    new-instance v8, LX/031Y;

    move-object/from16 v7, v35

    invoke-direct {v8, v9, v11, v7}, LX/031Y;-><init>(LX/0TSI;LX/07jC;Ljava/lang/String;)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v35

    invoke-static {v3, v11, v7, v9, v8}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_25

    if-ne v8, v13, :cond_26

    :cond_25
    const/4 v7, 0x7

    new-instance v8, LX/0Jl5;

    invoke-direct {v8, v9, v7}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_27

    if-ne v7, v13, :cond_28

    :cond_27
    const/16 v8, 0x8

    new-instance v7, LX/0Jl5;

    invoke-direct {v7, v9, v8}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    ushr-long v15, v7, v12

    xor-long/2addr v7, v15

    long-to-int v15, v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_37

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_2a
    const v7, 0x3ca36f6c

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_2b
    const v6, 0x23cdaa84

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v7, LX/03IP;->A00:LX/03RP;

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_19

    :cond_2c
    invoke-static {v2}, LX/03IS;->A00(LX/03IR;)LX/05vL;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-static {v6}, LX/032H;->A01(LX/05vL;)LX/04Z4;

    move-result-object v6

    goto/16 :goto_7

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2e
    const v6, 0x23cbf656

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_19

    :cond_2f
    const-string v25, "error"

    const v6, 0x7f040883

    goto/16 :goto_6

    :cond_30
    const v6, 0x3c941a87

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v16

    goto/16 :goto_8

    :cond_31
    const v0, 0x3c926fcc

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v3

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_32
    move/from16 v6, v23

    goto/16 :goto_4

    :cond_33
    move-object/from16 v0, v36

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :cond_34
    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_35
    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_36
    move v4, v5

    goto/16 :goto_0

    :cond_37
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v7, v1, LX/04iO;->A0L:Z

    if-eqz v7, :cond_43

    invoke-interface {v3, v8}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    if-eqz v6, :cond_42

    const v8, -0x516d08a5

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v7, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v8, 0x1853

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    iget-boolean v12, v2, LX/03IR;->A0G:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v12, :cond_38

    const v8, 0x3e99999a    # 0.3f

    :cond_38
    invoke-static {v13, v8}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v25

    iget-object v8, v9, LX/0TSI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05vL;

    if-eqz v8, :cond_39

    invoke-static {v8}, LX/032H;->A01(LX/05vL;)LX/04Z4;

    move-result-object v6

    :cond_39
    invoke-static {v2}, LX/03IS;->A01(LX/03IR;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v8, :cond_41

    iget v8, v10, LX/02Z9;->A00:F

    :goto_c
    const/16 v30, 0x8

    move-object/from16 v24, v3

    move-object/from16 v26, v19

    move-object/from16 v27, v6

    move/from16 v28, v8

    move/from16 v29, v0

    invoke-static/range {v24 .. v30}, LX/0501;->A00(LX/1aPl;LX/067b;LX/04X6;LX/04Z4;FII)LX/067b;

    move-result-object v6

    invoke-static {v3, v6, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_d
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_40

    const v6, -0x51626fa9

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v6, v22

    invoke-static {v3, v8, v0, v6, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move/from16 v6, v18

    invoke-static {v8, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v3, v6, v9}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_e
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v36

    iget-object v8, v6, LX/03JV;->A01:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v2, v6}, LX/03IS;->A02(LX/03IR;Z)Ljava/lang/Integer;

    move-result-object v9

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v6, :cond_3f

    const v6, -0x515e8ca2

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v4, 0xf

    and-int/lit8 v6, v6, 0xe

    invoke-static {v3, v10, v6}, LX/10aF;->A09(LX/1aPl;LX/02Z9;I)V

    :goto_f
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit16 v9, v4, 0x3fe

    shr-int/lit8 v12, v4, 0x6

    and-int/lit16 v6, v12, 0x1c00

    or-int/2addr v9, v6

    and-int v6, v12, v17

    or-int/2addr v9, v6

    const/high16 v13, 0x70000

    and-int/2addr v12, v13

    or-int/2addr v9, v12

    shr-int/lit8 v12, v4, 0x9

    const/high16 v6, 0x380000

    and-int/2addr v6, v12

    or-int/2addr v9, v6

    move-object/from16 v24, v3

    move-object/from16 v25, p0

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v37

    move-object/from16 v29, v36

    move-object/from16 v30, v35

    move-object/from16 v31, v33

    move/from16 v32, v9

    invoke-static/range {v24 .. v32}, LX/032H;->A09(LX/1aPl;LX/0JnB;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v6, v2, LX/03IR;->A0L:Z

    if-nez v6, :cond_3e

    iget-boolean v6, v2, LX/03IR;->A0Y:Z

    if-nez v6, :cond_3a

    iget-boolean v6, v2, LX/03IR;->A0X:Z

    if-eqz v6, :cond_3e

    :cond_3a
    const v4, -0x51523b5a

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v4, v2, LX/03IR;->A0e:Z

    if-eqz v4, :cond_3d

    iget-object v4, v2, LX/03IR;->A03:LX/03IO;

    iget-object v4, v4, LX/03IO;->A01:LX/0Ogo;

    if-nez v4, :cond_3d

    const v4, -0x514efd03

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3c

    const v4, -0x514e85bc

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-object v6, v2, LX/03IR;->A08:LX/02Rj;

    sget-object v4, LX/02Rj;->A04:LX/02Rj;

    const/4 v8, 0x0

    if-ne v6, v4, :cond_3b

    const/4 v8, 0x1

    :cond_3b
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v4, v0, v8}, LX/10aF;->A00(LX/1aPl;LX/067b;IZ)V

    :goto_11
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x2e048abe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_13

    :cond_3c
    const v4, -0x514b750c

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-object v12, v2, LX/03IR;->A08:LX/02Rj;

    iget-boolean v9, v2, LX/03IR;->A0R:Z

    iget-boolean v8, v2, LX/03IR;->A0S:Z

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v3

    move-object v15, v12

    move/from16 v16, v0

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-static/range {v13 .. v18}, LX/10aF;->A05(LX/1aPl;LX/067b;LX/02Rj;IZZ)V

    goto :goto_11

    :cond_3d
    const v4, -0x5147593a

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_3e
    iget-boolean v6, v10, LX/02Z9;->A0R:Z

    invoke-static {v2, v6}, LX/03IM;->A01(LX/03IR;Z)LX/0Qdk;

    move-result-object v18

    if-eqz v18, :cond_3a

    const v6, -0x515616a1

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v6, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    shl-int/lit8 v6, v4, 0x3

    and-int/lit16 v6, v6, 0x1ff0

    shr-int/lit8 v4, v4, 0x3

    and-int v4, v4, v17

    or-int/2addr v6, v4

    and-int/2addr v12, v13

    or-int/2addr v6, v12

    move-object v13, v3

    move-object/from16 v15, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    move/from16 v21, v6

    invoke-static/range {v13 .. v21}, LX/10aF;->A01(LX/1aPl;LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/0Qdk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_10

    :cond_3f
    const v6, -0x515df67a

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_40
    const v6, -0x515fdeba

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_41
    iget v8, v10, LX/02Z9;->A0B:F

    goto/16 :goto_c

    :cond_42
    const v6, -0x516304ba

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_43
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_b

    :cond_44
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_45
    :goto_13
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, LX/0Yml;

    move/from16 v21, p11

    move-object v13, v2

    move-object v14, v10

    move-object/from16 v15, v37

    move-object/from16 v16, v11

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    move-object/from16 v19, v34

    move-object/from16 v20, v33

    move/from16 v22, v5

    move-object v10, v0

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v23}, LX/0Yml;-><init>(LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/0OoK;LX/07jC;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_46
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/03IR;LX/02Z9;Ljava/lang/String;I)V
    .locals 15

    const v0, 0xb19b5a6

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_c

    invoke-interface {p0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_4

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v9, p1

    if-nez v0, :cond_6

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v5, v7, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v5, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x269881de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget v0, v4, LX/03IR;->A01:I

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    sget-wide v5, LX/04eQ;->A01:J

    iget-wide v5, v3, LX/02Z9;->A0Q:J

    const/4 v13, 0x2

    invoke-static {p0}, LX/032H;->A00(LX/1aPl;)LX/04nX;

    move-result-object v10

    and-int/lit8 v14, v7, 0xe

    shr-int/lit8 v7, v7, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v14, v7

    const/16 p0, 0x186

    const p1, 0xabf0

    const/4 v12, 0x1

    move-wide/from16 p2, v0

    move-wide/from16 p4, v5

    invoke-static/range {v8 .. v20}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x40d2c547

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v12, 0x1

    new-instance v0, LX/0Yil;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v4

    move-object v9, v3

    move-object v10, v11

    move v11, v2

    invoke-direct/range {v6 .. v12}, LX/0Yil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/03IR;LX/02Z9;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x4582a117

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p2

    if-nez v0, :cond_14

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-interface {p0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_4

    invoke-interface {p0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, v7, 0xc00

    move-object v11, p1

    if-nez v0, :cond_6

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1ab0f1ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    sget-object v1, LX/03pz;->A00:LX/03pz;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v6}, LX/03pz;->A0I(Landroid/content/Context;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2f88d280

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v8, 0x8

    :goto_1
    new-instance v6, LX/0Yhm;

    invoke-direct/range {v6 .. v12}, LX/0Yhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    iget v3, v12, LX/02Z9;->A0O:F

    iget-boolean v0, p2, LX/03IR;->A0X:Z

    if-eqz v0, :cond_10

    const v0, 0x38de087

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137630

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    new-instance v0, LX/04gQ;

    invoke-direct {v0, v6}, LX/04gQ;-><init>(I)V

    invoke-static {v1, v0, v9}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x20

    new-instance v0, LX/0JuU;

    invoke-direct {v0, v4, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v4

    :goto_2
    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, p0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v2

    iget v0, v12, LX/02Z9;->A0L:F

    sub-float v1, v3, v0

    iget v0, v12, LX/02Z9;->A0K:F

    sub-float v0, v3, v0

    invoke-static {p1, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v12, LX/02Z9;->A0N:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3f6c3583

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, 0x392075e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    const/16 v0, 0x45

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    goto :goto_2

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_13
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v8, 0x7

    goto/16 :goto_1

    :cond_14
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0JnB;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    const v0, 0x30d8e7ea

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_44

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v26, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v22, p1

    if-nez v0, :cond_4

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_43

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_8

    const v0, 0x8000

    and-int v0, v0, p8

    if-nez v0, :cond_42

    move-object/from16 v0, p1

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p4

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p0, p7

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    const v2, 0x92493

    and-int/2addr v2, v8

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2be40743

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v19, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const v0, 0x7f0400b0

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/04eQ;

    iget-wide v0, v2, LX/04eQ;->A00:J

    move-wide/from16 v27, v0

    and-int/lit8 v18, v8, 0x70

    and-int/lit16 v12, v8, 0x3fe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1723c6d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/03IR;->A03:LX/03IO;

    iget-object v9, v4, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    const/4 v10, 0x4

    const/16 v17, 0x0

    const/4 v3, 0x0

    if-nez v9, :cond_40

    iget-boolean v0, v6, LX/03IR;->A0L:Z

    if-nez v0, :cond_40

    const v0, -0xd1ff123

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v6, LX/03IR;->A0A:Ljava/lang/String;

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v10, :cond_12

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit8 v1, v12, 0x6

    const/4 v0, 0x0

    if-ne v1, v10, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v2, 0x26

    new-instance v1, LX/0227;

    move-object/from16 v0, v17

    invoke-direct {v1, v6, v0, v2}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/1aXn;

    invoke-static {v7, v13, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object v2, v7

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_17
    move-object/from16 v1, v17

    :goto_3
    iget-object v0, v6, LX/03IR;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v13, v6, LX/03IR;->A0A:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, v17

    invoke-direct {v13, v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_3f

    iget-object v0, v9, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_4
    move-object/from16 v15, v26

    move-object/from16 v14, v22

    move-object v1, v0

    move-object/from16 v0, v16

    filled-new-array {v1, v0, v11, v15, v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v14, 0x100

    if-le v0, v14, :cond_1a

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit16 v15, v12, 0x180

    const/4 v0, 0x0

    if-ne v15, v14, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    or-int v16, v16, v0

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v14, 0x20

    if-le v0, v14, :cond_1d

    move-object/from16 v0, v26

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int/lit8 v15, v12, 0x30

    const/4 v0, 0x0

    if-ne v15, v14, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    or-int v16, v16, v0

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v10, :cond_20

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v12, 0x6

    const/4 v12, 0x0

    if-ne v0, v10, :cond_22

    :cond_21
    const/4 v12, 0x1

    :cond_22
    or-int v12, v12, v16

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_23

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_24

    :cond_23
    new-instance v0, LX/032G;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v26}, LX/032G;-><init>(Landroidx/compose/runtime/MutableState;LX/0JnB;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/03IR;Ljava/lang/String;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lcom/instagram/common/typedurl/ImageUrlBase;->BLA()LX/06pn;

    move-result-object v1

    sget-object v0, LX/06pn;->A05:LX/06pn;

    if-ne v1, v0, :cond_25

    sget-object v0, LX/07wa;->A00:LX/07wa;

    invoke-virtual {v0, v9}, LX/07wa;->A0A(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3e

    if-nez v1, :cond_27

    move-object/from16 v17, v9

    :cond_27
    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x71a4a234

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, p3

    iget v0, v0, LX/02Z9;->A02:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v12, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    move-object/from16 v0, p3

    iget v10, v0, LX/02Z9;->A0C:F

    move-wide/from16 v0, v27

    invoke-static {v11, v12, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v13

    iget-boolean v0, v6, LX/03IR;->A0L:Z

    if-eqz v0, :cond_38

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    const v0, 0x368b548f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x2acb1a35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    iget-object v11, v4, LX/03IO;->A04:LX/02bQ;

    iget-boolean v0, v4, LX/03IO;->A08:Z

    if-eqz v0, :cond_36

    if-eqz v11, :cond_36

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0d4D;

    move-object/from16 v0, p3

    iget v0, v0, LX/02Z9;->A02:F

    invoke-interface {v14, v0}, LX/0d4D;->H4W(F)I

    move-result v16

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move/from16 v0, v16

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2b

    :cond_2a
    move/from16 v0, v16

    invoke-static {v10, v1, v11, v0}, LX/0q6F;->A00(Landroid/content/Context;LX/0C6e;Ljava/util/List;I)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    move-result-object v14

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x448cad4a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    iget-object v10, v4, LX/03IO;->A01:LX/0Ogo;

    iget-object v1, v4, LX/03IO;->A02:LX/03RP;

    iget-object v0, v4, LX/03IO;->A05:LX/02bQ;

    if-eqz v0, :cond_2f

    const v0, 0x5e3f1079

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int v18, v18, v0

    move-object/from16 v3, p2

    move-object/from16 v1, v26

    move/from16 v0, v18

    invoke-static {v7, v4, v3, v1, v0}, LX/032H;->A0B(LX/1aPl;LX/03IO;LX/0OoK;Ljava/lang/String;I)V

    :goto_8
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7b68d0ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    :goto_9
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/032B;

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v9, v26

    move-object/from16 v10, p0

    move v11, v5

    move-object v3, v0

    move-object/from16 v4, v22

    move-object v5, v6

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v11}, LX/032B;-><init>(LX/0JnB;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    const/high16 v15, 0x70000

    const v11, 0xe000

    if-eqz v10, :cond_30

    if-eqz v1, :cond_30

    const v0, 0x5e3f1e23

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/03JV;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v4, v0, 0x380

    shl-int/lit8 v3, v8, 0x3

    and-int v0, v3, v11

    or-int/2addr v4, v0

    shr-int/lit8 v0, v8, 0x3

    and-int/2addr v0, v15

    or-int/2addr v4, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    or-int/2addr v4, v0

    move-object v8, v7

    move-object v9, v10

    move-object v10, v6

    move-object v11, v1

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v14, p0

    move v15, v4

    invoke-static/range {v8 .. v16}, LX/032H;->A0C(LX/1aPl;LX/0Ogo;LX/03IR;LX/03RP;LX/02Z9;LX/0OoK;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_8

    :cond_30
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_31

    const v0, 0x5e3f3e6a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v13, v3}, LX/032H;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_8

    :cond_31
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_32

    const v0, 0x5e3f4997

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080600

    :goto_a
    invoke-static {v7, v13, v0, v3}, LX/032H;->A03(LX/1aPl;LX/067b;II)V

    goto/16 :goto_8

    :cond_32
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v12, v1, :cond_33

    if-eqz v14, :cond_33

    const v0, 0x69ad8426

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v7}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v7, v13, v1, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    goto/16 :goto_8

    :cond_33
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v12, v0, :cond_34

    if-ne v12, v1, :cond_35

    if-nez v9, :cond_35

    iget-boolean v0, v4, LX/03IO;->A07:Z

    if-eqz v0, :cond_35

    :cond_34
    const v0, 0x5e3f984e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081b0f

    goto :goto_a

    :cond_35
    const v0, 0x5e3fa271

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v1, v8, 0x1c0e

    and-int v0, v8, v11

    or-int/2addr v1, v0

    and-int/2addr v8, v15

    or-int/2addr v1, v8

    move-object/from16 v8, v17

    move-object v9, v6

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move v13, v1

    move-wide/from16 v14, v27

    invoke-static/range {v7 .. v15}, LX/032H;->A0A(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;IJ)V

    goto/16 :goto_8

    :cond_36
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x70310ad5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_38
    iget-boolean v0, v4, LX/03IO;->A09:Z

    if-eqz v0, :cond_39

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_39
    iget-boolean v0, v4, LX/03IO;->A06:Z

    if-eqz v0, :cond_3a

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_3a
    iget-boolean v0, v4, LX/03IO;->A08:Z

    if-eqz v0, :cond_3b

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_3b
    if-eqz v9, :cond_3c

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_3c
    iget-boolean v0, v4, LX/03IO;->A07:Z

    if-eqz v0, :cond_3d

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_3d
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_3e
    move-object/from16 v17, v0

    goto/16 :goto_5

    :cond_3f
    move-object/from16 v0, v17

    goto/16 :goto_4

    :cond_40
    const v0, -0xd1bd24a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v7

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_17

    iget-object v1, v9, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_41
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_42
    move-object/from16 v0, p1

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_43
    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_44
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;IJ)V
    .locals 13

    const v0, -0x6155f373

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p2

    if-nez v0, :cond_14

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 v11, p7

    if-nez v0, :cond_4

    invoke-interface {p0, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_6

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v9, p5

    if-nez v0, :cond_8

    const v0, 0x8000

    and-int v0, v0, p6

    if-nez v0, :cond_13

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v8, p4

    if-nez v0, :cond_a

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const v3, 0x12493

    and-int/2addr v3, v4

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v3, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6515ba74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_d
    const v0, 0x7f0407fd

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/04eQ;

    iget-wide v0, v3, LX/04eQ;->A00:J

    iget-object v3, v9, LX/03JV;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p2, v3}, LX/03IS;->A02(LX/03IR;Z)Ljava/lang/Integer;

    move-result-object v4

    new-instance p0, LX/031K;

    move-object p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v4

    move-wide/from16 p5, v0

    invoke-direct/range {p0 .. p8}, LX/031K;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02Z9;LX/0OoK;Ljava/lang/Integer;JJ)V

    const v0, -0x2ad5d350

    invoke-static {v2, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    if-ne v4, v0, :cond_11

    const v0, -0x63a6299f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3, v1}, LX/032H;->A0E(LX/1aPl;LX/1aXn;I)V

    :goto_2
    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x352394fb    # -7222658.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, LX/0Yin;

    invoke-direct/range {v4 .. v12}, LX/0Yin;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;IJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, -0x63a6266c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3, v2}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    invoke-interface {p0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_14
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/03IO;LX/0OoK;Ljava/lang/String;I)V
    .locals 16

    const v0, 0x6d8e666f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_16

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v11, 0x20

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-interface {v13, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x10

    if-eqz v4, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x80

    if-eqz v6, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit16 v7, v1, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    const/4 v6, 0x0

    if-eq v7, v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x1

    invoke-interface {v13, v6, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x740305bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v10, v5, LX/03IO;->A05:LX/02bQ;

    if-nez v10, :cond_7

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_7
    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6e;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    and-int/lit8 v1, v1, 0x70

    const/4 v0, 0x0

    if-ne v1, v11, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, LX/0Uon;

    invoke-direct {v6, v9}, LX/0Uon;-><init>(LX/0RU1;)V

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0Uon;

    if-ne v1, v11, :cond_b

    const/4 v12, 0x1

    :cond_b
    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-interface {v13, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    new-instance v9, LX/0pv1;

    invoke-direct {v9, v8, v7, v6, v3}, LX/0pv1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tBs;Ljava/lang/String;)V

    invoke-interface {v13, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_e

    sget-object v15, LX/0Ya7;->A00:LX/0Ya7;

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_f

    sget-object v7, LX/0svb;->A00:LX/0svb;

    invoke-interface {v13, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_10

    sget-object v6, LX/0Ya9;->A00:LX/0Ya9;

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v8, :cond_12

    :cond_11
    const/4 v1, 0x6

    new-instance v0, LX/0Jn5;

    invoke-direct {v0, v9, v10, v1}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0xdb6

    const/16 p4, 0x0

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    invoke-static/range {v13 .. v20}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x48a0f74f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v11, 0x4

    new-instance v0, LX/0PZd;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/0PZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_16
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/0Ogo;LX/03IR;LX/03RP;LX/02Z9;LX/0OoK;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 34

    const v0, 0x5a2794c0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v23, p1

    if-nez v0, :cond_20

    move-object/from16 v0, v23

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x2

    if-eqz v0, :cond_0

    const/4 v14, 0x4

    :cond_0
    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v14, v0

    :cond_4
    and-int/lit16 v0, v10, 0xc00

    move/from16 p1, p8

    if-nez v0, :cond_6

    move/from16 v0, p1

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v14, v0

    :cond_6
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v14, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v21, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v14, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v15, p5

    if-nez v0, :cond_c

    invoke-interface {v12, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v14, v0

    :cond_c
    const v2, 0x92493

    and-int/2addr v2, v14

    const v0, 0x92492

    const/4 v13, 0x0

    const/16 v19, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v14, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x517d7244

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iget-object v0, v11, LX/03IR;->A0A:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    new-instance v8, LX/0Uom;

    invoke-direct {v8, v1}, LX/0Uom;-><init>(LX/0RU1;)V

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    if-eqz p5, :cond_11

    iget-object v0, v15, LX/0OoK;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v18, 0x1

    move/from16 v0, v19

    if-eq v1, v0, :cond_12

    :cond_11
    const/16 v18, 0x0

    :cond_12
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_13

    new-instance v7, LX/0Vc7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, v11, LX/03IR;->A08:LX/02Rj;

    iget-boolean v2, v11, LX/03IR;->A0S:Z

    iget-boolean v1, v11, LX/03IR;->A0R:Z

    move-object/from16 v0, p3

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0TyL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0TyL;->A00:LX/03RP;

    iput-object v3, v5, LX/0TyL;->A01:LX/02Rj;

    iput-boolean v2, v5, LX/0TyL;->A04:Z

    iput-boolean v1, v5, LX/0TyL;->A02:Z

    move/from16 v0, p1

    iput-boolean v0, v5, LX/0TyL;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, p2

    iget v0, v0, LX/02Z9;->A0P:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v28

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_14

    sget-object v4, LX/0a0C;->A00:LX/0a0C;

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v6, :cond_16

    :cond_15
    const/16 v0, 0x1e

    new-instance v3, LX/0BYW;

    invoke-direct {v3, v7, v9, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v6, :cond_18

    :cond_17
    const/16 v0, 0x1f

    new-instance v2, LX/0BYW;

    invoke-direct {v2, v7, v9, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v1, v14, 0xe

    const/4 v0, 0x4

    const/16 v16, 0x0

    if-ne v1, v0, :cond_19

    const/16 v16, 0x1

    :cond_19
    or-int v16, v16, v17

    invoke-interface {v12, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v0, 0x70000

    and-int/2addr v14, v0

    const/high16 v0, 0x20000

    if-ne v14, v0, :cond_1a

    const/4 v13, 0x1

    :cond_1a
    or-int v16, v16, v13

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    move/from16 v0, v18

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1b

    if-ne v0, v6, :cond_1c

    :cond_1b
    new-instance v0, LX/0a11;

    move-object/from16 v20, v9

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v19

    move/from16 v27, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0a11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x6

    const/16 p0, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move-object/from16 v27, v12

    invoke-static/range {v27 .. v34}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x67b8ff69

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0Ykl;

    move-object/from16 v2, v23

    move-object v3, v11

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object v6, v15

    move-object/from16 v7, v21

    move v8, v10

    move/from16 v9, p1

    invoke-direct/range {v1 .. v9}, LX/0Ykl;-><init>(LX/0Ogo;LX/03IR;LX/03RP;LX/02Z9;LX/0OoK;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_20
    move v14, v10

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/03IR;LX/02Z9;IZ)V
    .locals 17

    const v0, -0x23103e99

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_14

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_4

    invoke-interface {v9, v6}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit16 v2, v11, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3f6cbc02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget v1, v15, LX/02Z9;->A0E:F

    iget v0, v15, LX/02Z9;->A0D:F

    const/4 v3, 0x0

    invoke-static {v4, v0, v1, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    iget-object v0, v8, LX/03IR;->A03:LX/03IO;

    iget-object v12, v0, LX/03IO;->A01:LX/0Ogo;

    const-string p3, ""

    if-nez v12, :cond_c

    const v0, -0x5f5edd87

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/03IR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 p3, v0

    :cond_7
    if-eqz p4, :cond_b

    const v0, 0x60054a1e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/16 v0, 0x46

    new-instance v2, LX/08BC;

    invoke-direct {v2, v0}, LX/08BC;-><init>(I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    :goto_1
    move-object v2, v9

    check-cast v2, LX/04iO;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v1, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move/from16 p4, v0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, LX/032H;->A07(LX/1aPl;LX/067b;LX/03IR;LX/02Z9;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x75b35528

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v11, 0x3

    new-instance v0, LX/0Ygl;

    move-object v9, v0

    move v10, v7

    move-object v12, v8

    move-object v13, v15

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0Ygl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x60054daf

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_c
    const v0, -0x5f5a76df

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz p4, :cond_e

    const v0, 0x60057e9e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0xa

    new-instance v2, LX/0HW1;

    invoke-direct {v2, v0}, LX/0HW1;-><init>(I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    :goto_4
    move-object v2, v9

    check-cast v2, LX/04iO;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/16 v0, 0x36

    invoke-static {v13, v9, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object p1

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v13, 0x20

    ushr-long v16, v0, v13

    xor-long v0, v0, v16

    long-to-int v13, v0

    move/from16 v16, v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x600585ec

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    const/16 v0, 0xb

    new-instance v2, LX/0HW1;

    invoke-direct {v2, v0}, LX/0HW1;-><init>(I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_12

    invoke-interface {v9, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, p1

    invoke-static {v9, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    iget-object v0, v8, LX/03IR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 p3, v0

    :cond_11
    invoke-virtual {v1, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p0

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 p1, v8

    move/from16 p4, v0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, LX/032H;->A07(LX/1aPl;LX/067b;LX/03IR;LX/02Z9;Ljava/lang/String;I)V

    const v11, 0x7f137720

    iget v1, v12, LX/0Ogo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1, v11}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, LX/03HC;->A05(LX/1aPl;)F

    move-result v1

    invoke-static {v4, v1, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-object v14, v8

    move/from16 p0, v0

    move-object v12, v9

    invoke-static/range {v12 .. v17}, LX/032H;->A07(LX/1aPl;LX/067b;LX/03IR;LX/02Z9;Ljava/lang/String;I)V

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto :goto_5

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_14
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A0E(LX/1aPl;LX/1aXn;I)V
    .locals 9

    const v0, 0x46b1df9e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_5

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v8, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3de124ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v6

    sget-object v1, LX/032H;->A03:LX/1XAE;

    const/16 v0, 0x1f4

    new-instance v5, LX/03IL;

    invoke-direct {v5, v1, v0, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0A2Y;

    invoke-direct {v1, v5, v0, v2, v3}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v1, v6, p0, v0}, LX/0RqC;->A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x1c

    new-instance v0, LX/0T2w;

    invoke-direct {v0, v3, v1}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v5, v2

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v8, p2

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_7

    invoke-interface {p0, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7e6924a2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xb

    new-instance v0, LX/0Yem;

    invoke-direct {v0, p1, p2, v1}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

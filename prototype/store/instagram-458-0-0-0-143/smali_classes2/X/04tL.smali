.class public abstract LX/04tL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/067b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sput-object v0, LX/04tL;->A00:LX/067b;

    return-void
.end method

.method public static final A00(LX/067b;LX/06Kg;)LX/067b;
    .locals 6

    invoke-virtual {p1}, LX/06Kg;->A07()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06Kg;->A07()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/04tL;->A00:LX/067b;

    :goto_0
    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v13, p3

    move/from16 v5, p9

    const/4 v10, 0x0

    const v0, 0x2a1cedb1

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_1f

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_1e

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_3
    :goto_2
    and-int/lit16 v3, v6, 0xc00

    move-wide/from16 v0, p7

    if-nez v3, :cond_5

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_4

    const/16 v3, 0x800

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 p0, p6, 0x10

    if-eqz p0, :cond_1a

    or-int/lit16 v2, v2, 0x6000

    :cond_6
    :goto_3
    and-int/lit8 v14, p6, 0x20

    const/high16 v3, 0x30000

    if-nez v14, :cond_7

    and-int v3, v3, p5

    if-nez v3, :cond_8

    invoke-interface {v11, v5}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v3, 0x10000

    if-eqz v4, :cond_7

    const/high16 v3, 0x20000

    :cond_7
    or-int/2addr v2, v3

    :cond_8
    const v3, 0x12493

    and-int v12, v2, v3

    const v3, 0x12492

    const/4 v4, 0x0

    if-eq v12, v3, :cond_9

    const/4 v4, 0x1

    :cond_9
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v11, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz p1, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz p0, :cond_b

    sget-object v13, LX/04tJ;->A04:LX/0qPH;

    :cond_b
    if-eqz v14, :cond_c

    const/4 v5, 0x0

    :cond_c
    sget-object v3, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v4, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v3, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_d

    const v3, 0x1d9e1827

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_d
    and-int/lit16 v12, v2, 0x1c00

    const/16 v4, 0x800

    const/4 v3, 0x0

    if-ne v12, v4, :cond_e

    const/4 v3, 0x1

    :cond_e
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x0

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_f
    sget-wide v14, LX/04eQ;->A0B:J

    cmp-long v3, p7, v14

    if-eqz v3, :cond_10

    const/4 v3, 0x5

    new-instance v12, LX/04tM;

    invoke-direct {v12, v0, v1, v3}, LX/04tM;-><init>(JI)V

    :cond_10
    move-object v4, v12

    invoke-interface {v11, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/06Kc;

    if-eqz p4, :cond_18

    const v3, -0x4389bab7

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v12, v2, 0x70

    const/16 v3, 0x20

    const/4 v2, 0x0

    if-ne v12, v3, :cond_12

    const/4 v2, 0x1

    :cond_12
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_14

    :cond_13
    new-instance v12, LX/08bl;

    invoke-direct {v12, v7, v10}, LX/08bl;-><init>(Ljava/lang/String;I)V

    invoke-interface {v11, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/04qT;

    invoke-direct {v3, v10, v12}, LX/04qT;-><init>(ZLkotlin/jvm/functions/Function1;)V

    move-object v2, v11

    check-cast v2, LX/04iO;

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move-object v12, v9

    if-nez v5, :cond_15

    invoke-static {v14, v8}, LX/04tL;->A00(LX/067b;LX/06Kg;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_15
    sget-object p4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/16 p9, 0x1

    const/high16 p8, 0x3f800000    # 1.0f

    new-instance v2, LX/04tQ;

    move-object/from16 p5, v4

    move-object/from16 p6, v8

    move-object/from16 p7, v13

    move-object/from16 p3, v2

    invoke-direct/range {p3 .. p9}, LX/04tQ;-><init>(Landroidx/compose/ui/Alignment;LX/06Kc;LX/06Kg;LX/0qPH;FZ)V

    invoke-interface {v12, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11, v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x70fd4624

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 p3, 0x1

    new-instance v11, LX/0STJ;

    move-wide/from16 p4, v0

    move/from16 p6, v5

    move/from16 p1, v6

    move-object p0, v7

    move-object v14, v13

    move-object v13, v8

    move-object v12, v9

    invoke-direct/range {v11 .. v21}, LX/0STJ;-><init>(LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIIJZ)V

    iput-object v11, v2, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v2, -0x4387a1c9

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v11

    check-cast v2, LX/04iO;

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object v14, v3

    goto :goto_4

    :cond_19
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1a
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_6

    invoke-interface {v11, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_1b

    const/16 v3, 0x4000

    :cond_1b
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1d

    const/16 v0, 0x100

    :cond_1d
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1e
    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1f
    move v2, v6

    goto/16 :goto_1
.end method

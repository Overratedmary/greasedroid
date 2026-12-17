.class public final Lcom/instagram/music/api/MusicAmplitudesApiUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/music/api/MusicAmplitudesApiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/music/api/MusicAmplitudesApiUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A00:Lcom/instagram/music/api/MusicAmplitudesApiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-static {p0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v7

    if-lez v0, :cond_2

    move v7, v1

    :cond_2
    cmpg-float v0, v1, v8

    if-gez v0, :cond_3

    move v8, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sub-float/2addr v7, v8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v5, v4, :cond_0

    invoke-static {p0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v8

    div-float/2addr v0, v7

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A01(LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x37

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0E33;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0E33;

    iget v0, v3, LX/0E33;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v3, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0E33;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x4

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-eq v5, v6, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    if-eqz p8, :cond_5

    const-wide v0, 0x8117e200017e53L

    :goto_1
    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v7, p7

    move-object/from16 v5, p5

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz p8, :cond_4

    const-string v1, "music/track/%s/oa_amplitudes/"

    :goto_2
    invoke-static {v5, v2}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VE2;->A00:LX/0VE2;

    invoke-static {v1, v0, p2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    iput-object v6, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "product"

    invoke-virtual {v5, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p3}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v6, v5, LX/06x3;->A0D:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/06x3;->A01:J

    :cond_3
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput v2, v3, LX/0E33;->A00:I

    invoke-virtual {v0, v7, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_4
    const-string v1, "music/track/%s/amplitudes/"

    goto :goto_2

    :cond_5
    const-wide v0, 0x8117e200007e52L

    goto :goto_1

    :cond_6
    if-eqz p8, :cond_a

    new-instance v10, LX/0crk;

    invoke-direct {v10}, LX/0crk;-><init>()V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0crk;->A01:LX/06ui;

    const-string v0, "custom_audio_asset_id"

    invoke-virtual {v1, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v10, LX/0crk;->A00:Z

    :goto_3
    invoke-interface {v10}, LX/0llg;->build()LX/01RQ;

    move-result-object v5

    invoke-interface {v5, v6}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v9, :cond_9

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v9

    if-eq v10, v8, :cond_7

    invoke-interface {v9, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    :goto_4
    invoke-static {p2, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    new-instance v0, LX/02id;

    invoke-direct {v0, v7}, LX/02id;-><init>(I)V

    iput v6, v3, LX/0E33;->A00:I

    invoke-static {v1, v5, v0, v3}, LX/00AN;->A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-interface {v9, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v8

    const-wide/16 v0, 0xfa0

    invoke-interface {v8, v0, v1}, LX/01RQ;->setCacheFallbackByDuration_EXPERIMENTAL(J)LX/01RQ;

    goto :goto_4

    :cond_8
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_5

    :cond_9
    if-eqz p4, :cond_14

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v8

    invoke-interface {v8, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v10, LX/0csO;

    invoke-direct {v10}, LX/0csO;-><init>()V

    iget-object v5, v10, LX/0csO;->A02:LX/06ui;

    const-string v0, "audio_cluster_id"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v2, v10, LX/0csO;->A00:Z

    invoke-static {p1}, LX/0OWx;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v10, LX/0csO;->A01:Z

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0LP1;

    invoke-static {v1}, LX/090X;->A01(LX/0LP1;)LX/0LP1;

    move-result-object v1

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    instance-of v0, v1, LX/0QK0;

    if-eqz v0, :cond_10

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x38847651

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_11

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0QJ9;

    invoke-direct {v1, v0}, LX/0QJ9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    :goto_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_e
    :goto_7
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e61f450

    invoke-interface {v1, v0}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "XDTAmplitudesResponse"

    new-instance v0, Lcom/instagram/api/schemas/AmplitudesResponseImpl;

    invoke-direct {v0, v1}, LX/06x8;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/instagram/api/schemas/AmplitudesResponseImpl;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    :cond_f
    return-object v0

    :cond_10
    instance-of v0, v1, LX/0QJ0;

    if-eqz v0, :cond_16

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1a09c431

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_11

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0QI9;

    invoke-direct {v1, v0}, LX/0QI9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_6

    :cond_11
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    goto :goto_7

    :cond_12
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "UseCacheWithFallback requires an expiration threshold"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Invalid audio cluster ID"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_8

    :cond_16
    new-instance v0, LX/05Pq;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :goto_8
    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x38

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0E33;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0E33;

    iget v0, v11, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0E33;->A00:I

    :goto_0
    iget-object v4, v11, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0E33;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v11, LX/0E33;->A00:I

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v12, p7

    move/from16 v13, p8

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A01(LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x43dccadf

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2e61f450

    invoke-interface {v1, v0}, LX/08lS;->Cke(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v3
.end method

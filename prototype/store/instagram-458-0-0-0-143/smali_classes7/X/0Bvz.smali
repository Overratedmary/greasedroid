.class public final LX/0Bvz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Wu;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Etj;Ljava/lang/String;I)LX/0Ets;
    .locals 4

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0P:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, p0, LX/0Etj;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object p1, p0, LX/0Etj;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Etj;->Bi4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Etj;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Etj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0Ets;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Ets;->A02:LX/0Etj;

    iput-object v3, v2, LX/0Ets;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0Ets;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Ets;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput p2, v2, LX/0Ets;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0Bvz;LX/0CDP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    const/16 v15, 0x3c

    move-object/from16 v14, p4

    instance-of v1, v14, LX/0M6l;

    move-object/from16 v13, p0

    if-eqz v1, :cond_0

    move-object v12, v14

    check-cast v12, LX/0M6l;

    iget v1, v12, LX/0M6l;->$t:I

    if-ne v1, v15, :cond_0

    iget v3, v12, LX/0M6l;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v12, LX/0M6l;->A00:I

    :goto_0
    iget-object v4, v12, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0M6l;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v12, LX/0M6l;

    move/from16 p1, p0

    invoke-direct/range {v12 .. v17}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0CDP;->A01:LX/0Bvx;

    iget-wide v1, v0, LX/0CDP;->A00:J

    const-string v4, "REQUEST_START"

    invoke-static {v5, v4, v1, v2}, LX/0Bvx;->A04(LX/0Bvx;Ljava/lang/String;J)V

    const-string/jumbo v1, "music/suggested_audio_pill"

    invoke-virtual {v0, v1}, LX/0CDP;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v6, v13, LX/0Bvz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03Wu;->A0H:LX/03Wu;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0CDi;->A00:LX/0CDi;

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v10, "music/suggested_audio_pill/"

    iput-object v10, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v2, "product"

    invoke-static {v5}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v4, v2, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browse_session_id"

    move-object/from16 v2, p3

    invoke-virtual {v4, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p2

    if-eqz p2, :cond_5

    invoke-static {v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    invoke-static/range {v4 .. v11}, LX/0CDz;->A02(LX/03nF;LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput-object v0, v12, LX/0M6l;->A03:Ljava/lang/Object;

    iput v11, v12, LX/0M6l;->A00:I

    const v1, 0x58b7e1c2

    invoke-virtual {v2, v1, v12}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_4
    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v12, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CDP;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0LP1;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0CDP;->A01:LX/0Bvx;

    iget-wide v1, v0, LX/0CDP;->A00:J

    const-string v0, "RESPONSE_RECEIVED"

    invoke-static {v3, v0, v1, v2}, LX/0Bvx;->A04(LX/0Bvx;Ljava/lang/String;J)V

    :cond_8
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_9

    sget-object v3, LX/0yBd;->A00:LX/0yBd;

    return-object v3

    :cond_9
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_c

    check-cast v4, LX/03si;

    iget-object v3, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Esz;

    iget-object v0, v3, LX/0Esz;->A00:Lcom/instagram/api/schemas/TrackDataImpl;

    if-nez v0, :cond_a

    sget-object v3, LX/0yBY;->A00:LX/0yBY;

    return-object v3

    :cond_a
    invoke-static {v0}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Etj;

    invoke-direct {v2, v1, v0}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Esz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Bvz;->A00(LX/0Etj;Ljava/lang/String;I)LX/0Ets;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v3, LX/0yBN;->A00:LX/0yBN;

    return-object v3

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Ett;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ett;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0Bvz;LX/0CDP;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xb

    instance-of v0, p3, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0KIn;

    iget v0, v4, LX/0KIn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0KIn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KIn;->A00:I

    :goto_0
    iget-object v8, v4, LX/0KIn;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0KIn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0KIn;

    invoke-direct {v4, p0, p3, v3}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0CDP;->A01:LX/0Bvx;

    iget-object v2, v3, LX/0Bvx;->A0B:Ljava/lang/Long;

    iget-wide v0, p1, LX/0CDP;->A00:J

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_2

    iget-object v2, v3, LX/0Bvx;->A02:LX/08xo;

    iget-object v7, v2, LX/08xo;->A00:LX/07ke;

    const-string v2, "FALLBACK_START"

    invoke-virtual {v7, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string v3, "fallback_used"

    const-string/jumbo v2, "true"

    invoke-virtual {v7, v0, v1, v3, v2}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iput-object p1, v4, LX/0KIn;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/0KIn;->A04:Z

    iput v5, v4, LX/0KIn;->A00:I

    invoke-virtual {p0, p1, p2, v4}, LX/0Bvz;->A04(LX/0CDP;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_3
    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0CDP;->A01:LX/0Bvx;

    iget-wide v0, p1, LX/0CDP;->A00:J

    const-string v2, "REQUEST_START"

    invoke-static {v3, v2, v0, v1}, LX/0Bvx;->A04(LX/0Bvx;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    iget-boolean p4, v4, LX/0KIn;->A04:Z

    iget-object p1, v4, LX/0KIn;->A02:Ljava/lang/Object;

    check-cast p1, LX/0CDP;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0Ety;

    if-eqz p4, :cond_18

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0CDP;->A01:LX/0Bvx;

    iget-wide v1, p1, LX/0CDP;->A00:J

    const-string v0, "FALLBACK_RECEIVED"

    :goto_2
    invoke-static {v3, v0, v1, v2}, LX/0Bvx;->A04(LX/0Bvx;Ljava/lang/String;J)V

    :cond_6
    if-nez v8, :cond_9

    if-eqz p1, :cond_7

    iget-object v3, p1, LX/0CDP;->A01:LX/0Bvx;

    const-string v4, "for_you_fetch_failed"

    iget-wide v1, p1, LX/0CDP;->A00:J

    iget-object v0, v3, LX/0Bvx;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Bvx;->A0B:Ljava/lang/Long;

    iget-object v0, v3, LX/0Bvx;->A02:LX/08xo;

    iget-object v3, v0, LX/08xo;->A00:LX/07ke;

    const v6, 0x1eee078e

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_7
    const/4 v1, 0x0

    :cond_8
    return-object v1

    :cond_9
    iget-object v7, v8, LX/0Ety;->A04:Ljava/util/List;

    iget-object v5, v8, LX/0Ety;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p3, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Euq;

    iget-object v0, v0, LX/0Euq;->A06:LX/0FOF;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0FOF;->A00:LX/0Fk4;

    :goto_3
    sget-object v0, LX/0Fk4;->A04:LX/0Fk4;

    if-ne v1, v0, :cond_a

    :goto_4
    check-cast v2, LX/0Euq;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0Euq;->A06:LX/0FOF;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0FOF;->A08:Ljava/util/List;

    :goto_5
    const/4 v6, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p1, v6, 0x1

    if-ltz v6, :cond_19

    check-cast v1, LX/0Xoj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x5932159b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v3, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NQc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x697f14b

    invoke-interface {p0, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v2

    :cond_b
    :goto_7
    check-cast v1, LX/06Si;

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x363f61f8    # -1577921.0f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x54fae5b4

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Eti;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v4, LX/0Etj;

    invoke-direct {v4, v0, v8}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0P:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, v4, LX/0Etj;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v5, v4, LX/0Etj;->A06:Ljava/lang/String;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const v0, -0x2aff5e7

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0Ets;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Ets;->A02:LX/0Etj;

    iput-object v3, v8, LX/0Ets;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0Ets;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0Ets;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v8, LX/0Ets;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, p1

    goto/16 :goto_6

    :cond_e
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v2, LX/0NQZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v1, v2

    invoke-interface {p0, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_10
    move-object v1, p3

    goto/16 :goto_5

    :cond_11
    move-object v1, p3

    goto/16 :goto_3

    :cond_12
    move-object v2, p3

    goto/16 :goto_4

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_19

    check-cast v0, LX/0Euq;

    invoke-virtual {v0}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v1

    instance-of v0, v1, LX/0Etj;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Etj;

    if-eqz v1, :cond_14

    invoke-static {v1, v5, v6}, LX/0Bvz;->A00(LX/0Etj;Ljava/lang/String;I)LX/0Ets;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    move v6, v2

    goto :goto_8

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    return-object v4

    :cond_16
    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_17
    return-object p3

    :cond_18
    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0CDP;->A01:LX/0Bvx;

    iget-wide v1, p1, LX/0CDP;->A00:J

    const-string v0, "RESPONSE_RECEIVED"

    goto/16 :goto_2

    :cond_19
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0CDP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    const/16 v3, 0x2b

    move-object/from16 v15, p4

    instance-of v0, v15, LX/0M8i;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0M8i;

    iget v0, v13, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0M8i;->A00:I

    :goto_0
    iget-object v1, v13, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0M8i;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_1

    if-eq v3, v7, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0M8i;

    move-object v14, v9

    move/from16 v16, v3

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Bvz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81141f000070baL    # 3.040091359996699E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v10, v13, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v8, v13, LX/0M8i;->A03:Ljava/lang/Object;

    iput v6, v13, LX/0M8i;->A00:I

    move-object/from16 v0, p3

    invoke-static {v9, v8, v10, v0, v13}, LX/0Bvz;->A01(LX/0Bvz;LX/0CDP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object v8, v13, LX/0M8i;->A03:Ljava/lang/Object;

    iget-object v10, v13, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/10Bt;

    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v7, LX/0puj;

    invoke-direct/range {v7 .. v12}, LX/0puj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v11, v13, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v11, v13, LX/0M8i;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0M8i;->A00:I

    instance-of v0, v1, LX/0Ett;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Ett;

    iget-object v0, v1, LX/0Ett;->A00:Ljava/util/List;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0yBY;->A00:LX/0yBY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v11

    :cond_7
    sget-object v0, LX/0yBd;->A00:LX/0yBd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0yBN;->A00:LX/0yBN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {v7, v13}, LX/0puj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v13, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0M8i;->A03:Ljava/lang/Object;

    iput v7, v13, LX/0M8i;->A00:I

    invoke-static {v9, v8, v10, v13, v4}, LX/0Bvz;->A02(LX/0Bvz;LX/0CDP;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v2, :cond_3

    return-object v0
.end method

.method public final A04(LX/0CDP;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x17

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0234;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0234;

    iget v0, v3, LX/0234;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0234;->A00:I

    :goto_0
    iget-object v1, v3, LX/0234;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0234;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0234;

    invoke-direct {v3, v6, v5, v4}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0Bvz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0Bvz;->A00:LX/03Wu;

    invoke-static {v8, v9}, LX/019e;->A03(LX/03Wu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cki;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v11

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    sget-object v0, LX/0CDz;->A02:LX/0CDz;

    invoke-virtual {v0, v11}, LX/0CDz;->A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v4, [C

    const/16 v1, 0x2f

    const/4 v0, 0x0

    aput-char v1, v5, v0

    invoke-static {v6, v5}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LLR;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "other"

    :cond_2
    invoke-virtual {v7, v1}, LX/0CDP;->A00(Ljava/lang/String;)V

    :cond_3
    sget-object v7, LX/0CDz;->A02:LX/0CDz;

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/32 v0, 0xdbba0

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v1, LX/0Etv;->A00:LX/0Etv;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v9}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0Etx;

    invoke-direct {v10, v1, v0}, LX/0Etx;-><init>(LX/0voF;LX/0voG;)V

    const/4 v0, 0x5

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v18, p2

    invoke-virtual/range {v7 .. v19}, LX/0CDz;->A04(LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Pr1;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v4, v3, LX/0234;->A00:I

    const v0, 0x58b7e1c2

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x30c00e45

    const-string/jumbo v0, "suggested_music_fetch_failure"

    invoke-static {v5, v4, v0, v3, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v2

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    const/16 v3, 0xa

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MLg;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MLg;

    iget v1, v0, LX/0MLg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_a

    move-object v7, v4

    check-cast v7, LX/0MLg;

    iget v2, v7, LX/0MLg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MLg;->A00:I

    :goto_0
    iget-object v1, v7, LX/0MLg;->A06:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0MLg;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v2

    :cond_3
    iget-object v12, v7, LX/0MLg;->A05:Ljava/lang/Object;

    iget-object v3, v7, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    iget-object v4, v7, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v8, v7, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0Bvz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Bvz;->A00:LX/03Wu;

    move-object/from16 v17, v0

    invoke-static {v0, v5}, LX/019e;->A03(LX/03Wu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cki;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    move-result-object v3

    sget-object v16, LX/0CDz;->A02:LX/0CDz;

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, LX/0CDz;->A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141f000270bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v12, LX/0Fg9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Fg9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    :try_start_0
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/32 v0, 0xdbba0

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, LX/0Etv;->A00:LX/0Etv;

    new-instance v14, LX/03dg;

    invoke-direct {v14, v0}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v13, LX/03dd;

    invoke-direct {v13, v5}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v11, 0x0

    new-instance v2, LX/04nl;

    invoke-direct {v2, v11}, LX/04nl;-><init>(Ljava/io/File;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Etx;

    invoke-direct {v0, v2, v14, v13, v1}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v28}, LX/0CDz;->A04(LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Pr1;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v8, v7, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/0MLg;->A05:Ljava/lang/Object;

    iput v6, v7, LX/0MLg;->A00:I

    const v0, 0x58b7e1c2

    invoke-virtual {v1, v0, v7}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_4

    :cond_7
    sget-object v0, LX/0CDz;->A02:LX/0CDz;

    iget-object v5, v9, LX/0Bvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/0CDz;->A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0CDz;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    invoke-static {v5}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0CEQ;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_8
    sput-object v1, LX/0CDz;->A01:Ljava/util/Map;

    sput-object v2, LX/0CDz;->A00:Ljava/lang/String;

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v12, :cond_2

    iget-object v1, v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    :cond_a
    const/16 v14, 0x2a

    new-instance v7, LX/0MLg;

    move-object v10, v7

    move-object v11, v9

    move-object v12, v4

    move v13, v3

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0MLg;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto/16 :goto_0

    :goto_3
    return-object v10

    :goto_4
    if-eqz v12, :cond_b

    iget-object v1, v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v10

    :cond_b
    return-object v10
.end method

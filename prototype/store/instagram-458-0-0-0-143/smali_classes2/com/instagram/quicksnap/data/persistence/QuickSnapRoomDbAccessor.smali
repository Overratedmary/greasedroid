.class public final Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02hb;

.field public final A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

.field public final A03:LX/02gg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A00:LX/05wX;

    const/16 v0, 0x39

    new-instance v1, LX/07x8;

    invoke-direct {v1, p1, v2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    iput-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A01:LX/02hb;

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A03:LX/02gg;

    return-void
.end method

.method public static final A00(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/lang/String;)LX/04Fh;
    .locals 3

    sget-object v2, LX/04FK;->A00:LX/04FK;

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Fh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse QuickSnapCachedMedia: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/lang/String;)LX/0Gku;
    .locals 3

    sget-object v2, LX/0IFm;->A00:LX/0IFm;

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gku;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse QuickSnapCachedResponseMeta: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02(LX/03iK;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 37

    const/16 v4, 0x39

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Jr0;

    iget v1, v0, LX/0Jr0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0Jr0;

    iget v3, v2, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Jr0;->A00:I

    :goto_0
    iget-object v3, v2, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Jr0;->A00:I

    const/16 v21, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0Jr0;

    invoke-direct {v2, v15, v5, v4}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :try_start_1
    move-object/from16 v6, p1

    iget-object v0, v6, LX/03iK;->A0J:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/02Qb;

    move-wide/from16 v0, p3

    invoke-static {v3, v0, v1}, LX/04O4;->A00(LX/02Qb;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v33, 0x0

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v33, 0x1

    if-gez v33, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v5, LX/02Qb;

    iget-object v12, v5, LX/02Qb;->A02:LX/06oj;

    const/4 v10, 0x0

    const-string v11, "ig4a-instagram-schema"

    const v0, -0x11dac2fa

    invoke-virtual {v12, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    const v8, 0x1e51d36

    invoke-interface {v3, v8}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0x14

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    const v9, 0x13a720eb

    invoke-interface {v3, v3, v0, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v17, 0x0

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v16, v0, v17

    if-lez v16, :cond_9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_9
    cmp-long v0, v3, v17

    if-lez v0, :cond_a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    add-long/2addr v3, v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    iget-object v0, v5, LX/02Qb;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    const v1, -0x7a1c4012

    invoke-virtual {v12, v1, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09kl;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v5, LX/02Qb;->A08:LX/02gl;

    const v0, 0x911156d

    invoke-virtual {v3, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x13

    new-instance v4, LX/0SZ5;

    invoke-direct {v4, v10}, LX/0SZ5;-><init>(I)V

    invoke-static {v0, v4, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-interface {v0, v8}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v25

    const v4, 0x73a026b5

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, LX/09kl;->A09()LX/09kk;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/09kk;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04O6;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const v1, 0x6be2dc6

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_d
    new-instance v0, LX/04FY;

    invoke-direct {v0, v4, v1, v3}, LX/04FY;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v0, v5, LX/02Qb;->A0A:Ljava/lang/Integer;

    new-instance v3, LX/04Fh;

    move-object/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v26, v16

    move-object/from16 v30, v7

    invoke-direct/range {v22 .. v32}, LX/04Fh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "media_id"

    iget-object v0, v3, LX/04Fh;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    const-string/jumbo v7, "taken_at_seconds"

    iget-wide v0, v3, LX/04Fh;->A00:J

    invoke-virtual {v4, v7}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0z(J)V

    iget-object v0, v3, LX/04Fh;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "expiring_at_seconds"

    invoke-virtual {v4, v7, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_f
    iget-object v0, v3, LX/04Fh;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06s2;->A0v(I)V

    :cond_10
    const-string v1, "author_id"

    iget-object v0, v3, LX/04Fh;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    iget-object v1, v3, LX/04Fh;->A06:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "author_username"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/04Fh;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "author_profile_pic_url"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string/jumbo v0, "preview_images"

    invoke-static {v4, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v3, LX/04Fh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04FY;

    if-eqz v7, :cond_13

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string/jumbo v1, "url"

    iget-object v0, v7, LX/04FY;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    iget v0, v7, LX/04FY;->A01:I

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v7, LX/04FY;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_7

    :cond_14
    invoke-virtual {v4}, LX/06s2;->A0n()V

    iget-object v0, v3, LX/04Fh;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "version_number"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_15
    invoke-virtual {v4}, LX/06s2;->A0o()V

    invoke-virtual {v4}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/04FJ;

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    invoke-direct/range {v31 .. v36}, LX/04FJ;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v33, v19

    goto/16 :goto_2

    :cond_17
    iget-object v5, v6, LX/03iK;->A0I:Ljava/util/List;

    iget-object v4, v6, LX/03iK;->A08:Ljava/lang/Boolean;

    iget-object v3, v6, LX/03iK;->A06:Ljava/lang/Boolean;

    iget-object v1, v6, LX/03iK;->A0A:Ljava/lang/Integer;

    iget-object v0, v6, LX/03iK;->A0B:Ljava/lang/Long;

    new-instance v6, LX/0Gku;

    move/from16 v12, p5

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move-object v10, v0

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/0Gku;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Z)V

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v1, v6, LX/0Gku;->A04:Ljava/util/List;

    if-eqz v1, :cond_19

    const-string v0, "all_valid_media_ids"

    invoke-static {v4, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_19
    iget-object v0, v6, LX/0Gku;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_hidden"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v0, v6, LX/0Gku;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "friend_apps_has_new"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v0, v6, LX/0Gku;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v3, "friend_apps_newest_ts"

    invoke-virtual {v4, v3, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1c
    const-string v1, "is_entrypoint_data"

    iget-boolean v0, v6, LX/0Gku;->A05:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0Gku;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "friend_apps_new_count"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1d
    invoke-virtual {v4}, LX/06s2;->A0o()V

    invoke-virtual {v4}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;

    invoke-direct {v1, v15, v4, v14, v0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    move/from16 v0, v21

    iput v0, v2, LX/0Jr0;->A00:I

    invoke-static {v3, v2, v1}, LX/05ay;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    return-object v13
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save QuickSnap cache"

    const-string v0, "QuickSnapRoomDbAccessor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_9
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x38

    instance-of v0, p1, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Jr0;

    iget v1, v0, LX/0Jr0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0Jr0;

    iget v2, v6, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Jr0;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Jr0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0Jr0;

    invoke-direct {v6, p0, p1, v3}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/033T;

    invoke-direct {v0, p0, v2, v1}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0Jr0;->A00:I

    invoke-static {v3, v6, v0}, LX/05ay;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to clear QuickSnap cache"

    const-string v0, "QuickSnapRoomDbAccessor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

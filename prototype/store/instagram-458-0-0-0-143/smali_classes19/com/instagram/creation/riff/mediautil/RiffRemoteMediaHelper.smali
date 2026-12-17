.class public final Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/051K;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/051K;

    invoke-direct {v0, p1, p2}, LX/051K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A00:LX/051K;

    return-void
.end method

.method private final A00(LX/06oj;LX/0VZs;)Z
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A01(LX/06oj;LX/0VZs;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v0, p2}, LX/00wK;->A01(LX/00wH;LX/0VZs;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/08ts;->A00:LX/08ts;

    invoke-virtual {v0, v1}, LX/08ts;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method private final A01(LX/06oj;LX/0VZs;)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v0, p2}, LX/00wK;->A01(LX/00wH;LX/0VZs;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public final A02(LX/01HP;LX/06oj;LX/0VZs;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p3

    move-object/from16 v12, p2

    const/16 v5, 0x8

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0I2I;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0I2I;

    iget v0, v3, LX/0I2I;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/0I2I;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0I2I;->A00:I

    :goto_0
    iget-object v2, v3, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0I2I;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_6

    if-eq v4, v6, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0I2I;

    invoke-direct {v3, v1, v6, v5}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, -0x366827c7

    invoke-static {v12, v2, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/16 v10, 0x120

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v10}, LX/0SS8;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xffd1450

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v15}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v10, 0x0

    cmp-long v0, v13, v10

    if-eqz v0, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7338b9d8

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-static {v9, v0, v4}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v2

    const/16 v1, 0x32

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v22

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x31

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v24

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v17

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const-string v16, "riff_cache_bucket"

    new-instance v13, Lcom/instagram/common/gallery/Medium;

    move/from16 v20, v4

    move/from16 v21, v7

    move/from16 v26, v4

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v13 .. v26}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    if-lez v3, :cond_2

    if-lez v2, :cond_2

    iput v3, v13, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v2, v13, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_2
    iput-object v6, v13, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/04Hs;

    invoke-direct {v0, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-boolean v4, v0, LX/04Hs;->A0Z:Z

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-object v13

    :cond_3
    sget-object v0, LX/01HP;->A04:LX/01HP;

    move-object/from16 v9, p1

    if-ne v9, v0, :cond_4

    invoke-direct {v1, v12, v8}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A00(LX/06oj;LX/0VZs;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v9, v1, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v10

    invoke-virtual {v12}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-direct {v1, v10, v8}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A00(LX/06oj;LX/0VZs;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    move-object v12, v10

    :cond_4
    invoke-direct {v1, v12, v8}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A01(LX/06oj;LX/0VZs;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Media missing url"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    return-object v7

    :cond_5
    const v0, -0x46900eae

    invoke-static {v12, v2, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v4, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v9, v2, v0, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    iput-object v12, v3, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0I2I;->A05:Ljava/lang/Object;

    iput v5, v3, LX/0I2I;->A00:I

    const v0, 0xcecb58e

    invoke-virtual {v2, v3, v0, v6}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v8, v3, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v8, LX/0VZs;

    iget-object v12, v3, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v10

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v9, v1, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A00:LX/051K;

    const-string v2, "itas-android"

    const v0, -0x65465a18

    invoke-virtual {v12, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0XXd;

    invoke-direct {v2, v0}, LX/0XXd;-><init>(LX/08lS;)V

    iget-object v0, v1, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/051K;->A00(LX/02ha;LX/0XXd;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v3, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0I2I;->A05:Ljava/lang/Object;

    iput v6, v3, LX/0I2I;->A00:I

    invoke-static {v3, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/051K;->A01(LX/0VZs;Ljava/util/List;)LX/01IC;

    move-result-object v2

    new-instance v0, LX/0DL5;

    invoke-direct {v0, v3, v1, v5}, LX/0DL5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    const/4 v1, 0x0

    new-instance v0, LX/0poo;

    invoke-direct {v0, v2, v1}, LX/0poo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    const v0, 0xcecb58e

    invoke-static {v2, v0, v6, v5, v4}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/00oV;

    iget-object v7, v2, LX/00oV;->A00:Ljava/lang/Object;

    return-object v7
.end method

.class public final Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/4 v3, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0hzr;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hzr;

    iget v1, v0, LX/0hzr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_10

    move-object v15, v4

    check-cast v15, LX/0hzr;

    iget v2, v15, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v15, LX/0hzr;->A00:I

    :goto_0
    iget-object v2, v15, LX/0hzr;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0hzr;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v3, v15, LX/0hzr;->A06:Ljava/lang/Object;

    check-cast v3, LX/0fBz;

    iget-object v6, v15, LX/0hzr;->A05:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v4, v15, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jmL;

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/0fAU;->A00:LX/0H36;

    const/4 v1, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v6}, LX/0H36;->A00(LX/05iG;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reels/interactive/Interactive;->A2K:Ljava/lang/String;

    if-eqz v11, :cond_d

    sget-object v2, LX/0bYz;->A00:LX/0bYz;

    iget-object v0, v6, LX/05iG;->A4P:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0bYz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v2, v11, v0}, LX/0bYz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v9, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    move-result-object v2

    iget-object v0, v6, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-object v10, v2, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v10, v2, LX/05iG;->A4t:Ljava/lang/String;

    iput-object v3, v2, LX/05iG;->A5H:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/05iG;->A0i(Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/05iG;->A5p:Ljava/util/List;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-boolean v1, v2, LX/05iG;->A6o:Z

    iput-boolean v1, v2, LX/05iG;->A6s:Z

    iput-boolean v5, v2, LX/05iG;->A6r:Z

    iput-object v3, v2, LX/05iG;->A4P:Ljava/lang/String;

    iget-object v0, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1F:LX/05mQ;

    if-eq v1, v0, :cond_5

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object v12, v2, LX/05iG;->A65:Ljava/util/List;

    iget-object v0, v2, LX/05iG;->A64:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LX/03XH;

    iget-object v0, v13, LX/03XH;->A07:LX/03XC;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03XC;->A0o:LX/06RJ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v0

    invoke-interface {v0}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_3
    sget-object v0, LX/0KHQ;->A0x:LX/0KHQ;

    if-eq v1, v0, :cond_7

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, LX/03XH;->A00()LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    move-object v12, v3

    :cond_b
    iput-object v12, v2, LX/05iG;->A64:Ljava/util/List;

    iget-object v1, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v1, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v2}, LX/05iG;->A16()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    :goto_4
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    new-instance v4, LX/0fBz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fBz;->A00:LX/05iG;

    iput-object v11, v4, LX/0fBz;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/0fBz;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_d
    sget-object v4, LX/0fCA;->A00:LX/0fCA;

    goto :goto_6

    :catch_0
    move-exception v2

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v0, "reveal sticker variant upload error"

    invoke-static {v1, v0, v3, v2}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, v9, LX/0G8G;->A08:LX/08ao;

    invoke-interface {v0, v1, v6}, LX/0kjM;->GzB(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    new-instance v4, LX/0fBA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fBA;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    instance-of v0, v4, LX/0fBz;

    if-eqz v0, :cond_12

    :try_start_1
    move-object v3, v4

    check-cast v3, LX/0fBz;

    iget-object v2, v3, LX/0fBz;->A00:LX/05iG;

    iget-object v1, v9, LX/0G8G;->A0B:Ljava/lang/Integer;

    iget-object v0, v9, LX/0G8G;->A0A:LX/02vv;

    iput-object v4, v15, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v8, v15, LX/0hzr;->A04:Ljava/lang/Object;

    iput-object v6, v15, LX/0hzr;->A05:Ljava/lang/Object;

    iput-object v3, v15, LX/0hzr;->A06:Ljava/lang/Object;

    iput v5, v15, LX/0hzr;->A00:I

    move-object/from16 v8, p1

    invoke-static {v2, v8, v0, v1, v15}, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00(LX/05iG;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/02vv;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_e

    goto :goto_8

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0XLY;

    invoke-static {v5, v6, v3, v2}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/0VI7;

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0fBz;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A1C()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, LX/0H8I;->A00:LX/0H8I;

    goto :goto_9

    :cond_f
    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    sget-object v2, LX/0H78;->A00:LX/0H78;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    check-cast v4, LX/0fBz;

    iget-object v1, v4, LX/0fBz;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0fBz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0C3B;->A1P(Ljava/lang/String;)V

    throw v2

    :cond_10
    const/16 v19, 0x2a

    new-instance v15, LX/0hzr;

    move-object/from16 v16, p2

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :goto_8
    return-object v7

    :cond_11
    :goto_9
    move-object v7, v2

    check-cast v4, LX/0fBz;

    iget-object v1, v4, LX/0fBz;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0fBz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0C3B;->A1P(Ljava/lang/String;)V

    return-object v2

    :cond_12
    instance-of v0, v4, LX/0fBA;

    if-eqz v0, :cond_13

    check-cast v4, LX/0fBA;

    iget-object v0, v4, LX/0fBA;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v2

    return-object v2

    :cond_13
    sget-object v0, LX/0fCA;->A00:LX/0fCA;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v7, LX/0H8I;->A00:LX/0H8I;

    :cond_14
    return-object v7

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
.end method


# virtual methods
.method public final A01(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0NAF;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const/4 v6, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0hzM;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hzM;

    iget v2, v0, LX/0hzM;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v40, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0hzM;

    iget v3, v7, LX/0hzM;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v7, LX/0hzM;->A01:I

    :goto_0
    iget-object v4, v7, LX/0hzM;->A0B:Ljava/lang/Object;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0hzM;->A01:I

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/16 v22, 0x1

    const/16 v18, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v7, LX/0hzM;

    move-object/from16 v0, v40

    invoke-direct {v7, v0, v4}, LX/0hzM;-><init>(Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    check-cast v2, LX/08ao;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0G8G;->A08:LX/08ao;

    iget-object v0, v1, LX/0G8G;->A07:LX/05iG;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811189000263b4L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v0, LX/05iG;->A7F:Z

    sget-object v5, LX/0H8I;->A00:LX/0H8I;

    iget-object v3, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v4, LX/0ZGY;->$redex_init_class:LX/0ZGY;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_13

    const/4 v3, 0x3

    if-eq v4, v3, :cond_12

    if-eq v4, v11, :cond_6

    if-eq v4, v10, :cond_6

    :cond_3
    :goto_1
    move-object v4, v5

    :cond_4
    :goto_2
    instance-of v1, v4, LX/0H8I;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LX/05iG;->A6a:Z

    if-nez v1, :cond_5

    sget-object v1, LX/08dA;->A0P:LX/08dA;

    invoke-static {v1, v0, v2}, LX/0C4C;->A1I(LX/08dA;LX/05iG;LX/08ao;)V

    :cond_5
    return-object v4

    :cond_6
    const/4 v6, 0x3

    invoke-static {v0}, LX/0I3t;->A00(LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, LX/05og;->A03(LX/05iG;)V

    :cond_7
    iget-boolean v3, v0, LX/05iG;->A6a:Z

    if-nez v3, :cond_c

    const/4 v12, 0x0

    iget-object v3, v0, LX/05iG;->A16:LX/08Ko;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/08Ko;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_8

    const/4 v12, 0x1

    :cond_8
    if-nez v12, :cond_c

    invoke-static {v0}, LX/05og;->A08(LX/05iG;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v12, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    const/4 v5, 0x0

    new-instance v4, LX/0G7B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "PendingMediaClientAwDecode"

    iput-object v3, v4, LX/0G7B;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A08:Ljava/lang/Object;

    iput v6, v7, LX/0hzM;->A01:I

    invoke-static {v4, v12, v1, v7}, LX/0C3B;->A0f(LX/0kcO;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_9

    return-object v19

    :pswitch_2
    iget-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    check-cast v2, LX/08ao;

    iget-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0hzM;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    iget-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G8G;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iput-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0hzM;->A08:Ljava/lang/Object;

    iput v11, v7, LX/0hzM;->A01:I

    move-object/from16 v3, v40

    invoke-static {v1, v9, v3, v7}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_a

    return-object v19

    :pswitch_3
    iget-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    check-cast v2, LX/08ao;

    iget-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G8G;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v3, v4, LX/0VI7;

    if-nez v3, :cond_5

    iput-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v4, v7, LX/0hzM;->A08:Ljava/lang/Object;

    iput v10, v7, LX/0hzM;->A01:I

    new-instance v3, LX/0icX;

    invoke-direct {v3, v1, v4}, LX/0icX;-><init>(LX/0G8G;LX/0NAF;)V

    invoke-static {v7, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_b

    return-object v19

    :pswitch_4
    iget-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    check-cast v2, LX/08ao;

    iget-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G8G;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v4

    :cond_c
    instance-of v3, v5, LX/0VI7;

    if-eqz v3, :cond_d

    return-object v5

    :cond_d
    iget-object v4, v1, LX/0G8G;->A07:LX/05iG;

    invoke-static {v4}, LX/05og;->A08(LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/05og;->A0B(LX/05iG;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v5, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v4, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0hzM;->A08:Ljava/lang/Object;

    const/4 v3, 0x6

    :goto_3
    iput v3, v7, LX/0hzM;->A01:I

    invoke-static {v4, v5, v1, v7}, LX/0C3B;->A0f(LX/0kcO;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_10

    return-object v19

    :cond_e
    const/4 v6, 0x0

    iget-object v3, v4, LX/05iG;->A16:LX/08Ko;

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/08Ko;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_f

    const/4 v6, 0x1

    :cond_f
    if-eqz v6, :cond_11

    sget-object v5, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v4, Lcom/instagram/pendingmedia/service/asyncdistribution/AwaitAsyncDistributionStep;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0hzM;->A08:Ljava/lang/Object;

    const/4 v3, 0x7

    goto :goto_3

    :pswitch_5
    iget-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    check-cast v2, LX/08ao;

    iget-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G8G;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v4

    :cond_11
    iget-object v7, v1, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v7}, LX/05iG;->A0z()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0bFi;->A00:LX/0bFi;

    invoke-virtual {v1, v8, v7}, LX/0bFi;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    const/4 v6, 0x0

    const/16 v1, 0x13f

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v4

    const/16 v3, 0x2f

    new-instance v1, LX/0H6E;

    invoke-direct {v1, v8, v7, v6, v3}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_12
    sget-object v9, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v10, LX/0fAT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8206e900010f44L

    invoke-static {v5, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v13

    const/4 v3, 0x0

    iput-object v3, v7, LX/0hzM;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0hzM;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0hzM;->A08:Ljava/lang/Object;

    move/from16 v3, v18

    iput v3, v7, LX/0hzM;->A01:I

    move-object v11, v1

    move-object v12, v7

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v19

    if-ne v4, v1, :cond_4

    return-object v19

    :cond_13
    iget-object v3, v1, LX/0G8G;->A05:Landroid/content/Context;

    move-object/from16 v39, v3

    const-string v3, "videolite"

    iput-object v3, v0, LX/05iG;->A5D:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    sget-object v15, LX/0bjF;->A00:LX/0bjF;

    const/16 v4, 0x1a

    new-instance v23, LX/0I3H;

    move-object/from16 v3, v23

    invoke-direct {v3, v8, v1, v4}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/05iG;->A6s:Z

    if-nez v3, :cond_21

    invoke-virtual {v0}, LX/05iG;->EKK()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v4, v0, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v11, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v9, 0x0

    if-eqz v11, :cond_20

    iget-object v3, v11, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_20

    iget-object v3, v0, LX/05iG;->A0p:LX/05GV;

    if-nez v3, :cond_14

    invoke-static {v8, v0}, LX/0F9G;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05GV;

    move-result-object v3

    :cond_14
    invoke-static {v3}, LX/0F9G;->A0C(LX/05GV;)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0bjF;->A02(LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;Z)V

    iget-boolean v3, v11, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_1a

    iget-object v3, v0, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-eqz v3, :cond_1a

    sget-object v4, LX/0bd9;->A00:LX/0bd9;

    iget-object v3, v11, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0bd9;->A02(Ljava/lang/String;)LX/0arZ;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0arZ;->A01:LX/0att;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0att;->A01()Z

    move-result v4

    move/from16 v3, v22

    if-ne v4, v3, :cond_1a

    invoke-static {v0}, LX/0bjF;->A00(LX/05iG;)LX/0bYN;

    move-result-object v11

    const/16 v3, 0x85

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-virtual {v15, v11, v8, v0, v3}, LX/0bjF;->A06(LX/0bYN;Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v3, v11, LX/0bYN;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v11, LX/0bYN;->A09:Ljava/lang/Integer;

    :cond_15
    :goto_4
    invoke-static {v11, v0}, LX/0bjF;->A01(LX/0bYN;LX/05iG;)V

    :cond_16
    :goto_5
    new-instance v4, LX/0fAV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0fAV;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v39

    iput-object v3, v4, LX/0fAV;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0fAV;->A02:LX/08ao;

    :goto_6
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0fAQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v39

    iput-object v3, v4, LX/0fAQ;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v4, v6, [LX/0kcO;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0kcO;

    array-length v11, v10

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v11, :cond_36

    aget-object v24, v10, v9

    sget-object v23, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    invoke-static {v8, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x8206e900020f45L

    invoke-static {v12, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v27

    iput-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A08:Ljava/lang/Object;

    iput-object v10, v7, LX/0hzM;->A09:Ljava/lang/Object;

    iput v9, v7, LX/0hzM;->A02:I

    iput v11, v7, LX/0hzM;->A00:I

    move/from16 v3, v22

    iput v3, v7, LX/0hzM;->A01:I

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    invoke-virtual/range {v23 .. v28}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_17

    return-object v19

    :pswitch_6
    iget v11, v7, LX/0hzM;->A00:I

    iget v9, v7, LX/0hzM;->A02:I

    iget-object v10, v7, LX/0hzM;->A09:Ljava/lang/Object;

    check-cast v10, [LX/0kcO;

    iget-object v5, v7, LX/0hzM;->A08:Ljava/lang/Object;

    check-cast v5, LX/0XLY;

    iget-object v0, v7, LX/0hzM;->A07:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v7, LX/0hzM;->A06:Ljava/lang/Object;

    check-cast v2, LX/08ao;

    iget-object v8, v7, LX/0hzM;->A05:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    iget-object v1, v7, LX/0hzM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G8G;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/0XLY;

    instance-of v3, v4, LX/0H78;

    if-eqz v3, :cond_19

    move-object v5, v4

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_19
    instance-of v3, v4, LX/0VI7;

    if-nez v3, :cond_5

    instance-of v3, v4, LX/0H8I;

    if-nez v3, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_1a
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x811467000072aaL

    invoke-static {v10, v12, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v0}, LX/0bjF;->A00(LX/05iG;)LX/0bYN;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v12, LX/0bYN;->A02:Ljava/lang/Boolean;

    if-eqz v4, :cond_1e

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x82049e00120b3fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_8
    iput-object v9, v12, LX/0bYN;->A0C:Ljava/lang/Long;

    sget-object v4, LX/0bd9;->A00:LX/0bd9;

    iget-object v3, v11, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0bd9;->A02(Ljava/lang/String;)LX/0arZ;

    move-result-object v13

    sget-object v3, LX/0bjF;->A01:LX/0jcM;

    iget-wide v9, v3, LX/0fxk;->A00:J

    iget-wide v3, v3, LX/0fxk;->A01:J

    cmp-long v14, v16, v3

    if-gtz v14, :cond_1f

    cmp-long v3, v9, v16

    if-gtz v3, :cond_1f

    if-eqz v13, :cond_1b

    iget-boolean v4, v11, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    iget-object v3, v13, LX/0arZ;->A01:LX/0att;

    invoke-virtual {v3}, LX/0att;->A01()Z

    move-result v3

    const-wide/16 v9, 0x1

    if-nez v4, :cond_1c

    const-wide/16 v13, 0x1

    :goto_9
    cmp-long v3, v9, v16

    if-gtz v3, :cond_1f

    const-wide/16 v9, 0x4

    cmp-long v3, v16, v9

    if-gez v3, :cond_1f

    cmp-long v3, v16, v13

    if-ltz v3, :cond_1f

    :cond_1b
    const/16 v3, 0x86

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-virtual {v15, v12, v8, v0, v3}, LX/0bjF;->A06(LX/0bYN;Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v3, v12, LX/0bYN;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v12, LX/0bYN;->A09:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0bjF;->A01(LX/0bYN;LX/05iG;)V

    goto/16 :goto_5

    :cond_1c
    if-nez v3, :cond_1d

    const-wide/16 v13, 0x2

    goto :goto_9

    :cond_1d
    const-wide/16 v13, 0x3

    goto :goto_9

    :cond_1e
    const-wide/16 v16, 0x0

    goto :goto_8

    :cond_1f
    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    iget-boolean v3, v11, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    invoke-static {v12, v0, v4, v3}, LX/0bjF;->A03(LX/0bYN;LX/05iG;Ljava/lang/Integer;Z)Z

    goto :goto_b

    :cond_20
    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    if-nez v3, :cond_21

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    if-nez v3, :cond_21

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    if-nez v3, :cond_21

    if-nez v11, :cond_21

    iget-object v3, v0, LX/05iG;->A5F:Ljava/lang/String;

    if-nez v3, :cond_21

    iget-object v3, v0, LX/05iG;->A1j:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v4, v0, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    move/from16 v3, v22

    iput-boolean v3, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    const/4 v10, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0bYN;

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v9

    invoke-direct/range {v25 .. v38}, LX/0bYN;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x811467000072aaL

    invoke-static {v9, v13, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0bYN;->A02:Ljava/lang/Boolean;

    if-nez v4, :cond_23

    iput-object v12, v11, LX/0bYN;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    iput-object v3, v11, LX/0bYN;->A09:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0bjF;->A01(LX/0bYN;LX/05iG;)V

    :cond_21
    :goto_b
    sget-object v3, LX/02ny;->A05:LX/02ny;

    invoke-static {v3, v8}, LX/0bgy;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;)LX/0bgy;

    move-result-object v3

    invoke-virtual {v3, v0, v6}, LX/0bgy;->A05(LX/05iG;Z)LX/0XDW;

    move-result-object v11

    iget-boolean v3, v11, LX/0XDW;->A04:Z

    move/from16 v20, v3

    const-string v17, "StickerIsolationDecision"

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81113900006241L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81113900066245L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v10, :cond_22

    if-eqz v3, :cond_34

    :cond_22
    invoke-virtual/range {v23 .. v23}, LX/0I3H;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const-string v14, "QPL logging error"

    const-string v13, "StickerIsolationQPL"

    invoke-static {v8}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v10

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x27453ca0

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v3

    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_23
    sget-object v12, LX/0F9G;->A00:LX/0F9G;

    invoke-virtual {v12, v8, v0}, LX/0F9G;->A0K(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0WrW;

    move-result-object v9

    if-nez v9, :cond_24

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0bYN;->A07:Ljava/lang/Integer;

    iput-object v3, v11, LX/0bYN;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_24
    iget-boolean v3, v9, LX/0WrW;->A01:Z

    if-eqz v3, :cond_25

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_c
    iput-object v3, v11, LX/0bYN;->A07:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/05iG;->A74:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0bYN;->A04:Ljava/lang/Boolean;

    sget-object v13, LX/02ny;->A05:LX/02ny;

    invoke-static {v13, v8}, LX/0bgy;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;)LX/0bgy;

    move-result-object v4

    move/from16 v3, v22

    invoke-virtual {v4, v0, v3}, LX/0bgy;->A06(LX/05iG;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v4, v11, LX/0bYN;->A0A:Ljava/lang/Integer;

    const-string v4, "wrong surface"

    invoke-static {v3, v4, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_25
    iget-boolean v3, v9, LX/0WrW;->A00:Z

    if-eqz v3, :cond_26

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :cond_26
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_27
    const-string v4, "Basel"

    invoke-static {v3, v4, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_28
    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_29
    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x82049e00120b3fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v11, LX/0bYN;->A0C:Ljava/lang/Long;

    sget-object v3, LX/0bjF;->A01:LX/0jcM;

    iget-wide v13, v3, LX/0fxk;->A00:J

    iget-wide v3, v3, LX/0fxk;->A01:J

    cmp-long v16, v20, v3

    if-gtz v16, :cond_2a

    cmp-long v3, v13, v20

    if-gtz v3, :cond_2a

    invoke-virtual {v12, v0}, LX/0F9G;->A0T(LX/05iG;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0bYN;->A03:Ljava/lang/Boolean;

    :cond_2a
    iget-object v3, v0, LX/05iG;->A0p:LX/05GV;

    if-nez v3, :cond_2b

    invoke-static {v8, v0}, LX/0F9G;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05GV;

    move-result-object v3

    :cond_2b
    invoke-static {v3}, LX/0F9G;->A0C(LX/05GV;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0bYN;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, LX/05iG;->A0p:LX/05GV;

    if-eqz v3, :cond_31

    iget-boolean v3, v3, LX/05GV;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_d
    iput-object v3, v11, LX/0bYN;->A05:Ljava/lang/Boolean;

    iget-boolean v4, v9, LX/0WrW;->A00:Z

    if-nez v4, :cond_2c

    invoke-virtual {v12, v8, v0}, LX/0F9G;->A0Q(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_2c
    iput-object v10, v11, LX/0bYN;->A01:Ljava/lang/Boolean;

    if-nez v4, :cond_2d

    move/from16 v3, v22

    invoke-static {v10, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v9, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    :cond_2e
    const-wide/16 v9, 0x1

    if-nez v13, :cond_2f

    const-wide/16 v13, 0x1

    :goto_e
    cmp-long v3, v9, v20

    if-gtz v3, :cond_32

    const-wide/16 v9, 0x4

    cmp-long v3, v20, v9

    if-gez v3, :cond_32

    cmp-long v3, v20, v13

    if-ltz v3, :cond_32

    const/16 v3, 0x87

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-virtual {v15, v11, v8, v0, v3}, LX/0bjF;->A06(LX/0bYN;Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v3, v11, LX/0bYN;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_15

    invoke-virtual {v12, v8, v0}, LX/0F9G;->A0O(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0bYN;->A01:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_2f
    if-nez v3, :cond_30

    const-wide/16 v13, 0x2

    goto :goto_e

    :cond_30
    const-wide/16 v13, 0x3

    goto :goto_e

    :cond_31
    const/4 v3, 0x0

    goto :goto_d

    :cond_32
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0bYN;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :goto_f
    :try_start_0
    invoke-virtual {v10, v3, v4, v13, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    iget-boolean v9, v11, LX/0XDW;->A04:Z

    move/from16 v21, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :try_start_1
    const-string v15, "upload_id"

    iget-object v9, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v10, v3, v4, v15, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v9

    :try_start_2
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_10
    :try_start_3
    const-string v15, "upload_key"

    iget-object v9, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v10, v3, v4, v15, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v9

    :try_start_4
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_11
    :try_start_5
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v3, v4, v15, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v9

    :try_start_6
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_12
    :try_start_7
    const-string v15, "share_type"

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v3, v4, v15, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v9

    :try_start_8
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_13
    :try_start_9
    const-string v15, "m2_eligible"

    move/from16 v9, v21

    invoke-virtual {v10, v3, v4, v15, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    move-exception v9

    :try_start_a
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_14
    :try_start_b
    const-string v15, "m2_reason"

    iget-object v9, v11, LX/0XDW;->A00:Ljava/lang/String;

    invoke-virtual {v10, v3, v4, v15, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_5
    move-exception v9

    :try_start_c
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_15
    :try_start_d
    const-string v15, "eligible_count"

    iget-object v9, v11, LX/0XDW;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10, v3, v4, v15, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_16
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_6
    move-exception v9

    :try_start_e
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_16
    :try_start_f
    const-string v15, "ineligible_count"

    iget-object v9, v11, LX/0XDW;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10, v3, v4, v15, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_17
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_7
    move-exception v9

    :try_start_10
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_17
    :try_start_11
    const-string v9, "m1_would_run"

    invoke-virtual {v10, v3, v4, v9, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_18
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_8
    move-exception v9

    :try_start_12
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_18
    :try_start_13
    const-string v11, "m1_m2_match"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move/from16 v9, v21

    invoke-static {v9, v12}, LX/0020;->A1Q(II)Z

    move-result v9

    :try_start_14
    invoke-virtual {v10, v3, v4, v11, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_19
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_9
    move-exception v9

    :try_start_15
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_19
    :try_start_16
    const-string v11, "total_stickers"

    iget-object v9, v0, LX/05iG;->A64:Ljava/util/List;

    if-eqz v9, :cond_33

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    :cond_33
    move/from16 v9, v16

    invoke-virtual {v10, v3, v4, v11, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_1a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catch_a
    move-exception v9

    :try_start_17
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :goto_1a
    :try_start_18
    const-string v11, "stickers"

    iget-object v9, v0, LX/05iG;->A64:Ljava/util/List;

    invoke-static {v9}, LX/0YpU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v3, v4, v11, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1b
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catch_b
    move-exception v9

    :try_start_19
    invoke-static {v13, v14, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_1b
    :try_start_1a
    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_1c
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    :catch_c
    move-exception v4

    const-string v3, "Eligibility QPL flowStart error"

    invoke-static {v13, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :catch_d
    move-exception v3

    invoke-static {v13, v14, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1c
    move/from16 v3, v20

    if-eq v3, v12, :cond_34

    const-string v4, "M1 vs M2 MISMATCH: m2="

    invoke-static {v4, v3}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", m1="

    invoke-static {v3, v4, v12}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v3, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    if-nez v20, :cond_16

    iget-object v3, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35

    new-instance v4, LX/0fAS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    new-instance v4, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v39

    iput-object v3, v4, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iput-object v2, v4, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/08ao;

    goto/16 :goto_6

    :cond_36
    move/from16 v4, v22

    move-object/from16 v3, v40

    invoke-virtual {v3, v1, v4}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A02(LX/0G8G;Z)Z

    iget-object v9, v1, LX/0G8G;->A07:LX/05iG;

    iget-boolean v3, v9, LX/05iG;->A6s:Z

    if-eqz v3, :cond_3

    iget-object v7, v1, LX/0G8G;->A05:Landroid/content/Context;

    iget-object v8, v1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    instance-of v1, v5, LX/0VI7;

    if-eqz v1, :cond_39

    const/16 v1, 0x1d6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0beW;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v8, v1, v6}, LX/0beW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_37
    :goto_1d
    sget-object v3, LX/0F4I;->A00:LX/0F4I;

    iget-object v1, v9, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v3, v8, v9, v1}, LX/0F4I;->A0F(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/009z;

    move-result-object v4

    iget-object v3, v9, LX/05iG;->A5L:Ljava/lang/String;

    const-string v1, "xpv_asset_id"

    invoke-virtual {v4, v1, v3}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "variant_name"

    invoke-virtual {v4, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "ig/text_sticker_translation/original_language"

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1e
    const-string v1, "data"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    instance-of v1, v5, LX/0H78;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "ingestion_result"

    invoke-static {v1, v3, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v9, LX/05iG;->A5E:Ljava/lang/String;

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0YI0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0YI0;->A00:Ljava/lang/Integer;

    iput-object v4, v7, LX/0YI0;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0YI0;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0YVB;->A00()LX/0YLT;

    move-result-object v9

    const-wide/16 v3, 0x168

    iput-wide v3, v9, LX/0YLT;->A03:J

    const-wide/16 v3, 0x1e

    iput-wide v3, v9, LX/0YLT;->A02:J

    const-wide/high16 v3, 0x406e000000000000L    # 240.0

    iput-wide v3, v9, LX/0YLT;->A00:D

    const/16 v1, 0x1e

    iput v1, v9, LX/0YLT;->A01:I

    new-instance v3, LX/0SNV;

    invoke-direct {v3, v8}, LX/0SNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, LX/0YI0;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0cMm;

    invoke-direct {v8, v9, v3, v1}, LX/0cMm;-><init>(LX/0YLT;LX/0XUJ;Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-wide v13, v11

    move v15, v6

    invoke-virtual/range {v8 .. v15}, LX/0cMm;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JJZ)V

    invoke-virtual {v8, v10}, LX/0cMm;->GYv(Ljava/lang/String;)V

    iget-object v3, v8, LX/0cMm;->A04:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v8, LX/0cMm;->A00:Z

    if-nez v1, :cond_3d

    new-instance v1, LX/0ggt;

    invoke-direct {v1, v7, v8}, LX/0ggt;-><init>(LX/0YI0;LX/0cMm;)V

    invoke-interface {v3, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_38
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1e

    :cond_39
    instance-of v3, v5, LX/0H78;

    const/16 v1, 0x1d6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0beW;

    if-eqz v3, :cond_3c

    sget-object v1, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    const/4 v4, 0x0

    if-eqz v1, :cond_3b

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v3, :cond_3b

    sget-object v1, LX/0l34;->A00:LX/0l34;

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A02:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A04:Ljava/lang/Long;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v11

    sget-object v1, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01()Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEventStatus;

    move-result-object v4

    :cond_3a
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x5061e9c

    const-string v1, "status"

    invoke-virtual {v11, v4, v1, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    move/from16 v1, v18

    invoke-virtual {v3, v4, v1}, LX/06e3;->markerEnd(IS)V

    :cond_3b
    sget-object v1, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    const/4 v3, 0x0

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_37

    invoke-static {v7, v8, v10}, LX/0beW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0beW;)V

    sput-object v3, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    goto/16 :goto_1d

    :cond_3c
    invoke-virtual {v10, v7, v8}, LX/0beW;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1d

    :cond_3d
    iget-object v1, v8, LX/0cMm;->A02:LX/0XNR;

    invoke-virtual {v1, v7}, LX/0XNR;->A00(LX/0YI0;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_1b
    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e

    throw v1

    :catch_e
    move-exception v0

    invoke-static {v13, v14, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final A02(LX/0G8G;Z)Z
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bjF;->A00:LX/0bjF;

    iget-object v6, v1, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v0, v6}, LX/0bjF;->A05(LX/05iG;)Ljava/lang/Integer;

    sget-object v7, LX/0F9G;->A00:LX/0F9G;

    iget-object v5, v1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v5, v6, v4}, LX/0F9G;->A0G(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Z

    move-result v0

    const/4 v3, 0x0

    move/from16 v11, p2

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0G8G;->A05:Landroid/content/Context;

    move-object/from16 v31, v0

    invoke-static {v5, v6, v4}, LX/0F9G;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;Z)LX/017L;

    move-result-object v0

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-virtual {v7, v5, v6}, LX/0F9G;->A0L(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0WrW;

    move-result-object v2

    iget-boolean v0, v2, LX/0WrW;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0WrW;->A00:Z

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/16 v19, 0x0

    if-eqz v12, :cond_a

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-boolean v0, v12, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v12, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v12, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_a

    const/16 v18, 0x1

    iget-object v0, v6, LX/05iG;->A0p:LX/05GV;

    invoke-static {v0}, LX/0F9G;->A0C(LX/05GV;)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0bjF;->A02(LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;Z)V

    invoke-virtual {v7, v5, v6}, LX/0F9G;->A0O(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v1

    iget-object v0, v6, LX/05iG;->A0p:LX/05GV;

    invoke-static {v0}, LX/0F9G;->A0C(LX/05GV;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v12, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    :cond_1
    :goto_0
    invoke-virtual {v7, v5, v6, v4}, LX/0F9G;->A0J(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v2

    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_9

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f8a000957b6L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :cond_3
    if-ne v11, v1, :cond_e

    const/16 v17, 0x1d6

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v15, v6, LX/05iG;->A74:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v12, 0x5061e9c

    invoke-virtual {v0, v12, v8}, LX/06e3;->markerStart(IZ)V

    invoke-static {}, LX/0beW;->A00()V

    sget-object v14, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v14, :cond_4

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A07:[LX/0VUU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A00:J

    iput-boolean v15, v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A06:Z

    iput-object v13, v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A05:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v14, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    :cond_5
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    move-result-object v11

    iget-object v0, v6, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v11}, LX/05og;->A02(LX/05iG;)V

    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    if-eqz v14, :cond_8

    const-string v0, "m2_route"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yn7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    iget-object v13, v11, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz v14, :cond_6

    const-string v1, "m2_upload_role"

    invoke-static {v0}, LX/0Yox;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v14, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_4
    iput-object v0, v13, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    iget-object v1, v11, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz v2, :cond_12

    sget-object v0, LX/0ZGY;->$redex_init_class:LX/0ZGY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_12

    if-eqz v13, :cond_11

    if-eq v13, v4, :cond_13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v0, v19

    goto :goto_4

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    move-object/from16 v1, v19

    goto :goto_2

    :cond_9
    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8112fa00006a5aL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    goto/16 :goto_1

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_b
    iget-boolean v13, v2, LX/0WrW;->A01:Z

    iget-boolean v0, v2, LX/0WrW;->A00:Z

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_1

    iget v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    if-ne v0, v4, :cond_1

    invoke-static {v6, v2, v1, v13, v12}, LX/0bjF;->A04(LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_e
    if-nez p2, :cond_f

    invoke-virtual {v7, v5, v6, v8}, LX/0F9G;->A0J(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    invoke-virtual {v6}, LX/05iG;->A0T()V

    :cond_f
    return v8

    :cond_10
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    goto :goto_5

    :cond_12
    move-object/from16 v0, v19

    goto :goto_5

    :cond_13
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    :goto_5
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v18, :cond_14

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v2, v0, :cond_14

    iget-object v1, v11, LX/05iG;->A0p:LX/05GV;

    if-eqz v1, :cond_14

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/05GV;->A02:Ljava/util/List;

    :cond_14
    iget-object v0, v11, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_17

    iget-object v1, v11, LX/05iG;->A56:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11, v1}, LX/05iG;->A0i(Ljava/lang/String;)V

    :goto_6
    iput-boolean v4, v11, LX/05iG;->A6s:Z

    :cond_15
    :goto_7
    if-eqz v2, :cond_1f

    monitor-enter v6

    goto/16 :goto_b

    :cond_16
    sget-object v9, LX/02gx;->A01:LX/02gx;

    const-string v8, "Basel second upload: renderedVideoWithoutStickersPath is null/empty"

    const/16 v0, 0x19

    new-instance v7, LX/0UUv;

    invoke-direct {v7, v11, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const v1, 0x30c034c8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v8, v7, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_17
    iput-boolean v4, v11, LX/05iG;->A6s:Z

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v11, LX/05iG;->A64:Ljava/util/List;

    if-nez v1, :cond_18

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-static {v5, v1, v10, v9}, LX/0F9G;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v15, 0x1

    if-gez v15, :cond_19

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move v15, v9

    goto :goto_8

    :cond_1b
    iput-object v14, v11, LX/05iG;->A64:Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A03:[LX/0VUU;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v13, v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A01:I

    iput-object v9, v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A02:Ljava/util/List;

    iput v1, v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v14

    const-string v13, "burned_in_stickers_info"

    :try_start_0
    sget-object v1, LX/08am;->A03:LX/08as;

    sget-object v0, LX/0ySl;->A00:LX/0ySl;

    invoke-virtual {v1, v10, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v1, "Failed to serialize burned in stickers info"

    const-string v0, "StickerTranslationLogger"

    invoke-static {v0, v1, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v14, v12, v13, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v0, :cond_1c

    iput-object v10, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;

    :cond_1c
    iget-object v1, v11, LX/05iG;->A0p:LX/05GV;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/05GV;->A04:Z

    if-ne v0, v4, :cond_15

    iget-object v0, v1, LX/05GV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_15

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8104a9000d146bL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/05iG;->A1X:LX/05jL;

    iget v9, v0, LX/05jL;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_1d

    invoke-virtual {v7, v11, v8}, LX/0F9G;->A0U(LX/05iG;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/0F9G;->A08(LX/05iG;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v1, 0x1c

    new-instance v0, LX/05jL;

    invoke-direct {v0, v7, v9, v1}, LX/05jL;-><init>(Ljava/util/List;FI)V

    iput-object v0, v11, LX/05iG;->A1X:LX/05jL;

    iget-object v12, v11, LX/05iG;->A1K:LX/08ND;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v24

    iget-object v0, v12, LX/08ND;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/util/Map;

    iget-object v10, v12, LX/08ND;->A07:Ljava/util/List;

    iget-object v0, v12, LX/08ND;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/List;

    iget-object v9, v12, LX/08ND;->A0B:Ljava/util/List;

    iget-object v8, v12, LX/08ND;->A04:Ljava/lang/Float;

    iget-object v7, v12, LX/08ND;->A05:Ljava/lang/Integer;

    iget-object v1, v12, LX/08ND;->A03:LX/0YCw;

    iget-object v0, v12, LX/08ND;->A09:Ljava/util/List;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v25, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    invoke-static/range {v19 .. v30}, LX/0RW8;->A02(LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/08ND;

    move-result-object v0

    iput-object v0, v11, LX/05iG;->A1K:LX/08ND;

    goto/16 :goto_7

    :cond_1d
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_a

    :goto_b
    :try_start_1
    iget-object v1, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v18, :cond_1e

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v2, v0, :cond_1e

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1e
    :goto_c
    monitor-exit v6

    invoke-virtual {v6}, LX/05iG;->A0T()V

    :cond_1f
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v11, v4, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    move-result v0

    iget-object v1, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz v0, :cond_20

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v2, v0, :cond_20

    const/4 v3, 0x1

    :cond_20
    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    return v4
.end method

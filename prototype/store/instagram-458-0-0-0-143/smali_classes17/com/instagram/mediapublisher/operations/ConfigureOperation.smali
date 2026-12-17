.class public final Lcom/instagram/mediapublisher/operations/ConfigureOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kec;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0khR;

.field public A02:LX/0ZtT;

.field public A03:LX/0khS;

.field public A04:LX/0WrR;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:LX/01BK;


# direct methods
.method public static final A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;
    .locals 3

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    const-string v0, "RETRY_CONFIGURE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0VwU;->A06:LX/0VwU;

    const/16 v1, 0x9

    new-instance v0, LX/1Lds;

    invoke-direct {v0, p0, p1, v1}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0bl0;->A06(LX/0X8M;LX/0VwU;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v0, v0, LX/0jls;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0bl0;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/0eny;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Y3L;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3f

    instance-of v0, p3, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0E7H;

    iget v1, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0E7H;

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E7H;

    invoke-direct {v5, p1, p3, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A07:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;

    invoke-direct {v0, p0, p2, v1}, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;-><init>(LX/0Y3L;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)V

    iput v3, v5, LX/0E7H;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0jky;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/0eoO;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    :cond_6
    return-object v1

    :catch_0
    move-exception p0

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const/4 v4, 0x0

    const/4 p2, 0x0

    const/4 p1, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v5, v4

    move-object v6, v4

    move p3, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v4, LX/0eoO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0eoO;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0WQd;LX/0kcN;LX/10KV;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p2

    const/16 v3, 0x26

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0E4D;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0E4D;

    iget v0, v13, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v13, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0E4D;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12, v4, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v13

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A03:LX/0khS;

    move-object v2, v9

    check-cast v2, LX/0eoM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0khS;->Arv()V

    iget-object v0, v12, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A06:Ljava/util/Map;

    move-object/from16 v1, p3

    iget-object v8, v1, LX/10KV;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    if-eqz v7, :cond_11

    iget-object v0, v2, LX/0eoM;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0eoM;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v0}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    iget-wide v3, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iget-object v6, v1, LX/10KV;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v5, v1, LX/10KV;->A00:LX/0jkz;

    iget-object v2, v1, LX/10KV;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v1, LX/10KV;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0WQd;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/1AcM;

    if-nez v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    check-cast v14, LX/1AcM;

    if-eqz v14, :cond_5

    check-cast v14, LX/10LY;

    iget-object v0, v14, LX/10LY;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v14, LX/10LY;->A01:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v14, LX/10LY;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object/from16 v17, v0

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0Xtd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0Xtd;->A02:Ljava/lang/String;

    iput-object v15, v14, LX/0Xtd;->A01:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0Xtd;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-class v0, LX/1AcM;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "input "

    invoke-static {v0, v15}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v6, v5, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Y3L;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0Y3L;->A05:Ljava/lang/String;

    iput-wide v3, v14, LX/0Y3L;->A00:J

    iput-object v8, v14, LX/0Y3L;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v6, v14, LX/0Y3L;->A02:Lcom/instagram/mediapublisher/model/ShareSettings;

    iput-object v5, v14, LX/0Y3L;->A01:LX/0jkz;

    iput-object v2, v14, LX/0Y3L;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v1, v14, LX/0Y3L;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v13, LX/0E4D;->A03:Ljava/lang/Object;

    iput v10, v13, LX/0E4D;->A00:I

    invoke-static {v14, v12, v7, v13}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A01(LX/0Y3L;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8

    return-object v11

    :cond_7
    iget-object v9, v13, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v9, LX/0kcN;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0jky;

    instance-of v0, v2, LX/0eoN;

    if-eqz v0, :cond_c

    check-cast v2, LX/0eoN;

    iget-object v4, v2, LX/0eoN;->A00:LX/0kAV;

    iget-object v0, v12, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v10}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v0, v4}, LX/0ZEQ;->A00(Lcom/instagram/common/session/UserSession;LX/0kAV;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4b1078d5

    invoke-static {v3, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    invoke-interface {v4}, LX/0kAV;->Cuh()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    :cond_a
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v12, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A02:LX/0ZtT;

    check-cast v9, LX/0eoM;

    iget-object v1, v9, LX/0eoM;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ZtT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v1, LX/10LI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10LI;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/0eoP;

    if-eqz v0, :cond_d

    check-cast v2, LX/0eoP;

    iget-object v2, v2, LX/0eoP;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/10LG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10LG;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    iput-boolean v0, v1, LX/10LG;->A01:Z

    goto :goto_4

    :cond_d
    instance-of v0, v2, LX/0eoQ;

    if-eqz v0, :cond_f

    check-cast v2, LX/0eoQ;

    iget-object v0, v2, LX/0eoQ;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10LG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10LG;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    iput-boolean v10, v1, LX/10LG;->A01:Z

    goto :goto_4

    :cond_e
    check-cast v9, LX/0eoM;

    iget-object v1, v9, LX/0eoM;->A01:Ljava/lang/String;

    const-string v0, "Completed share \'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no media ID"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v5, 0x0

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/0VHX;

    invoke-direct {v0, v1}, LX/0VHX;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_f
    instance-of v0, v2, LX/0eoO;

    if-eqz v0, :cond_10

    check-cast v2, LX/0eoO;

    iget-object v1, v2, LX/0eoO;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v0, LX/0VHX;

    invoke-direct {v0, v1}, LX/0VHX;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "No ConfigureRequestSender registered for share type "

    invoke-static {v0, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DAP()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0VW0;->A02:LX/0VW0;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final DBc()LX/0khR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A01:LX/0khR;

    return-object v0
.end method

.method public final Dp8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic H4h(LX/0WQd;LX/0jkt;LX/0jkv;LX/0kcN;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/10KV;

    invoke-virtual {p0, p1, p4, p2, p5}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A02(LX/0WQd;LX/0kcN;LX/10KV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

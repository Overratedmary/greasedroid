.class public final Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0kfg;

.field public final A01:LX/0kia;

.field public final A02:LX/0G8G;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0aXX;


# direct methods
.method public constructor <init>(LX/0kfg;LX/0kia;LX/0aXX;LX/0G8G;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04:LX/0aXX;

    iput-object p5, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iput-object p2, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/0kia;

    iput-object p1, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/0kfg;

    return-void
.end method

.method public static final A00(LX/03b9;LX/0kia;LX/0G8G;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 13

    const/4 v12, 0x0

    move-object/from16 v10, p3

    invoke-static {p2, v12, v10}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "media_uploader"

    const-string v0, "MediaUploader Failed configure step"

    invoke-static {v1, v0, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed on configure"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_0

    iget v11, p0, LX/03b9;->A02:I

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v11}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v4

    iget-object v2, p0, LX/03b9;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move p0, v12

    invoke-direct/range {v3 .. v13}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    :goto_0
    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v0, p2, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iget-object v1, p2, LX/0G8G;->A08:LX/08ao;

    iget-object v0, p2, LX/0G8G;->A07:LX/05iG;

    invoke-interface {v1, v2, v0, p1}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    return-object v2

    :cond_0
    sget-object v2, LX/0bdJ;->A00:LX/0bdJ;

    iget-object v1, p2, LX/0G8G;->A0A:LX/02vv;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v3, v10, v0}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A01(LX/0apo;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p0}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Message: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/03b9;LX/0SO2;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 13

    const/4 v10, 0x0

    sget-object v5, LX/0bWN;->A00:LX/0bWN;

    invoke-static {p2}, LX/0bWN;->A00(LX/0SO2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iget-object v0, v7, LX/0G8G;->A07:LX/05iG;

    iget-object v2, v7, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v4, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    invoke-static {v2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81138f00036dc5L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0H8B;->A01:LX/0H8B;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v4, v10}, LX/0H8B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0aeb;

    move-result-object v0

    iget-object v0, v0, LX/0aeb;->A00:LX/0lJe;

    instance-of v0, v0, LX/0VIT;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbf001958e3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {p2}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(LX/0apo;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/0kia;

    iget v9, p1, LX/03b9;->A02:I

    iget-object v1, p2, LX/05fB;->A0B:Ljava/lang/String;

    const-string v0, "cover_photo_needs_reupload"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    :cond_0
    invoke-virtual/range {v5 .. v12}, LX/0bWN;->A01(LX/0kia;LX/0G8G;Ljava/lang/String;IZZZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    return-object v6

    :cond_1
    const/16 v0, 0xa

    if-ge v4, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(LX/0apo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed on configure "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iget-object v3, v4, LX/0G8G;->A07:LX/05iG;

    invoke-static {p2, p1, v5}, LX/0bdJ;->A00(LX/0apo;LX/03b9;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    iget-object v2, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04:LX/0aXX;

    invoke-virtual {p2}, LX/05fB;->BqH()Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0qhk;

    invoke-direct {v0, v1, p2, v3, p0}, LX/0qhk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0qhk;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/0G8G;->A08:LX/08ao;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/0kia;

    invoke-interface {v1, v6, v3, v0}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    const-string v0, "configure_error_response"

    invoke-virtual {v2, v0, v5}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, p1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed on configure polling: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iget-object v4, v5, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v5, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v2, LX/0bdJ;->A00:LX/0bdJ;

    iget-object v1, v5, LX/0G8G;->A0A:LX/02vv;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v6, v7, v0}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    :cond_1
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04:LX/0aXX;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0qhk;

    invoke-direct {v0, v1, v4, v7, p0}, LX/0qhk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0qhk;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/0G8G;->A08:LX/08ao;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/0kia;

    invoke-interface {v1, v3, v4, v0}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    const-string v0, "configure_error_response"

    invoke-virtual {v2, v0, v6}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A04(LX/06oj;LX/0NAF;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    const/4 v8, 0x0

    move-object/from16 v15, p0

    iget-object v9, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iget-object v0, v9, LX/0G8G;->A07:LX/05iG;

    iget-object v4, v0, LX/05iG;->A16:LX/08Ko;

    if-eqz p1, :cond_7

    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A5T:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v2}, LX/0BSC;->A03(I)J

    move-result-wide v5

    const/16 v16, 0x0

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/08Ko;->A01:Ljava/lang/Long;

    :goto_1
    const-wide/16 v17, 0x0

    if-nez v2, :cond_1

    cmp-long v2, v5, v17

    if-lez v2, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v5, v6}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/08Ko;->A01:Ljava/lang/Long;

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v5

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/08Ko;->A02:Ljava/lang/Long;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/05iG;->A4i:Ljava/lang/String;

    :cond_2
    iget-object v2, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/0kia;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, LX/0kia;->HDM(Z)V

    :cond_3
    iget-boolean v3, v0, LX/05iG;->A6I:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/05iG;->A0u()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v0, LX/05iG;->A6f:Z

    if-eqz v3, :cond_5

    :cond_4
    const/16 v22, 0x1

    :goto_2
    const-string v21, "ConfigureResponseHelper"

    if-eqz p1, :cond_18

    if-eqz v22, :cond_18

    goto :goto_3

    :cond_5
    const/16 v22, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v8

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0}, LX/05iG;->EHu()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v1}, LX/06vl;->A1F(LX/06oj;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v23, LX/0bFk;->A00:LX/0bFk;

    invoke-virtual {v0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v13

    iget-object v3, v0, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_f

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_a

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    const/16 v3, 0x2e

    invoke-static {v5, v3}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v11, :cond_b

    const-string v5, "ProvenanceManifestCapture"

    const-string v4, "Ultra Carousel manifest has %d slots but the response has %d children"

    invoke-static {v7}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v19, 0x1

    if-gez v19, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_c
    check-cast v7, Lorg/json/JSONObject;

    const-string v3, "upload_id"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0bFk;->A01:Ljava/util/Set;

    const-string v3, "kind"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v5}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move/from16 v19, v11

    goto :goto_6

    :cond_e
    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v10

    goto :goto_8

    :cond_f
    move-object v10, v8

    goto :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    const-string v5, "ProvenanceManifestCapture"

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Unreadable Ultra Carousel manifest: %s"

    invoke-static {v5, v3, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :goto_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v4, 0x0

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v4, 0x1

    if-gez v4, :cond_10

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_10
    check-cast v5, LX/05iG;

    if-nez v10, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v14, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0WrU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0WrU;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0WrU;->A00:LX/05iG;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v3, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    :goto_b
    move v4, v11

    goto :goto_9

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_14

    const-string v4, "ProvenanceManifestCapture"

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Skipping %d album children without configured media IDs"

    invoke-static {v4, v3, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WrU;

    iget-object v7, v9, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0WrU;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0WrU;->A00:LX/05iG;

    invoke-virtual {v3}, LX/05iG;->A07()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v25

    invoke-static {v3}, LX/0Anq;->A03(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ao5;

    iget-object v3, v3, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    move-object/from16 v24, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v28, v12

    invoke-virtual/range {v23 .. v28}, LX/0bFk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_c

    :cond_16
    sget-object v23, LX/0bFk;->A00:LX/0bFk;

    iget-object v5, v9, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/05iG;->A4i:Ljava/lang/String;

    invoke-virtual {v0}, LX/05iG;->A07()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v25

    invoke-static {v0}, LX/0Anq;->A03(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ao5;

    iget-object v7, v7, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    const/16 v28, 0x0

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    invoke-virtual/range {v23 .. v28}, LX/0bFk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    const-string v4, "Provenance manifest capture failed"

    move-object/from16 v3, v21

    invoke-static {v3, v4, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_f
    const/4 v3, 0x0

    iget-object v4, v0, LX/05iG;->A17:LX/0I7G;

    if-eqz v4, :cond_19

    const/4 v3, 0x1

    :cond_19
    if-eqz v3, :cond_21

    if-nez v22, :cond_20

    invoke-static {v0}, LX/05og;->A03(LX/05iG;)V

    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v3}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_1a
    :goto_10
    iget-object v12, v9, LX/0G8G;->A08:LX/08ao;

    instance-of v3, v2, LX/04zl;

    if-nez v3, :cond_1b

    const-string v4, "not firing publish_success event for UploadFinishShareTarget"

    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v8, v0, v2}, LX/0kjM;->GzW(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0kia;)V

    :cond_1b
    iget-object v4, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/0kfg;

    iget-object v3, v9, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v9, LX/0G8G;->A05:Landroid/content/Context;

    invoke-interface {v4, v9, v3, v1, v0}, LX/0kfg;->GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z

    move-result v4

    if-nez v4, :cond_1c

    move-object v1, v8

    :cond_1c
    const-string v13, ""

    move-object/from16 v19, v13

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/06oj;->A7D()Z

    move-result v4

    if-ne v4, v6, :cond_1f

    sget-object v10, LX/0dny;->A00:LX/0dny;

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    move-object v11, v13

    :cond_1d
    const/4 v7, 0x0

    invoke-virtual {v0}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v4, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsSecretReelPublished"

    invoke-static {v4}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v4, "ig_secret_reels_secret_reel_published"

    invoke-virtual {v10, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "waterfall_id"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "media_id"

    invoke-interface {v10, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_1e
    :goto_11
    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/06oj;->A71()Z

    move-result v4

    if-ne v4, v6, :cond_27

    sget-object v22, LX/0dny;->A00:LX/0dny;

    goto :goto_13

    :cond_1f
    const/4 v7, 0x0

    goto :goto_11

    :cond_20
    sget-object v3, LX/0I7G;->A02:LX/0I7G;

    if-ne v4, v3, :cond_1a

    invoke-static {v0}, LX/0C3B;->A1L(LX/05iG;)V

    goto :goto_10

    :cond_21
    const/4 v3, 0x0

    iget-object v4, v0, LX/05iG;->A16:LX/08Ko;

    if-eqz v4, :cond_22

    const/4 v3, 0x1

    :cond_22
    if-eqz v3, :cond_24

    if-eqz v4, :cond_23

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/08Ko;->A00:Ljava/lang/Integer;

    :cond_23
    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v3}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_10

    :cond_24
    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    if-eqz v22, :cond_25

    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    :goto_12
    invoke-virtual {v4, v3}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_10

    :cond_25
    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    goto :goto_12

    :goto_13
    :try_start_3
    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    move-object v13, v4

    :cond_26
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v0}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v17 .. v18}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v25

    const-string v26, "early_access_created"

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-static/range {v22 .. v27}, LX/0OH7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v1, :cond_2a

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v10, v4, LX/06ot;->A75:Ljava/lang/String;

    :goto_14
    iget-object v11, v0, LX/05iG;->A4M:Ljava/lang/String;

    if-eqz v10, :cond_2c

    if-eqz v11, :cond_2c

    iget-object v5, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v4, :cond_2c

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v4, 0x8106b200012285L

    invoke-static {v13, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/0F4I;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v4}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "X-Instagram-Rupload-Params"

    invoke-virtual {v5, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0H5D;->A0K:LX/0H5D;

    new-instance v13, LX/0F9I;

    invoke-direct {v13, v4}, LX/0F9I;-><init>(LX/0H5D;)V

    iput-object v5, v13, LX/0F9I;->A0D:Ljava/util/Map;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v4, 0x810fbf001058deL

    invoke-static {v14, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "rupload.instagram.com"

    :goto_15
    iput-object v4, v13, LX/0F9I;->A0A:Ljava/lang/String;

    new-instance v4, LX/0F9X;

    invoke-direct {v4, v13}, LX/0F9X;-><init>(LX/0F9I;)V

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v14, LX/0XM7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0XM7;->A00:Ljava/io/File;

    iput-object v11, v14, LX/0XM7;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/08di;

    invoke-direct {v5, v3}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v13, LX/0XXO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0XXO;->A00:LX/0kb6;

    iput-object v11, v13, LX/0XXO;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0HgI;->A00(LX/0QCr;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_28
    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    const-string v4, "i.instagram.com"

    goto :goto_15

    :cond_2a
    move-object v10, v8

    goto/16 :goto_14

    :cond_2b
    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0Xwt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Xwt;->A01:LX/0XM7;

    iput-object v13, v5, LX/0Xwt;->A00:LX/0XXO;

    iput-object v11, v5, LX/0Xwt;->A04:Ljava/util/Collection;

    iput-object v8, v5, LX/0Xwt;->A02:LX/0YqG;

    iput-object v9, v5, LX/0Xwt;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v33

    const/16 v30, 0x1fe

    const-wide/16 v31, 0x0

    new-instance v9, LX/0F5I;

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-direct/range {v22 .. v32}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v11, LX/0F65;

    invoke-direct {v11, v9}, LX/0F65;-><init>(LX/0F5I;)V

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v34, v10

    move-object/from16 v28, v5

    invoke-virtual/range {v28 .. v34}, LX/0Xwt;->A00(LX/0F9X;LX/0kdI;LX/0ag5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0bEk;

    move-result-object v4

    invoke-virtual {v4}, LX/0bEk;->A02()V

    :cond_2c
    iget-object v4, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    sget-object v28, LX/0dny;->A00:LX/0dny;

    iget-object v9, v0, LX/05iG;->A0z:LX/06oj;

    if-eqz v9, :cond_46

    const-string v8, "itas-android"

    const v5, 0x79360c9

    invoke-static {v9, v8, v5, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v9, 0x1

    :goto_17
    invoke-static {v0, v2}, LX/0ZGR;->A00(LX/05iG;LX/0kia;)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v22, LX/0bJm;->A00:LX/0bJm;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v24

    iget-object v5, v0, LX/05iG;->A5K:Ljava/lang/String;

    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    invoke-virtual/range {v22 .. v27}, LX/0bJm;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/05iG;->A5K:Ljava/lang/String;

    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v26

    const-string v23, "success"

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v27, v16

    invoke-static/range {v22 .. v27}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v9, :cond_2d

    const/16 v5, 0x143

    invoke-static {v8, v5}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_2e

    :cond_2d
    move-object/from16 v31, v19

    :cond_2e
    iget-object v5, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v5, v5, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v32, "share_sheet"

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v33, v5

    invoke-static/range {v28 .. v33}, LX/0bbJ;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2f
    const/4 v5, 0x0

    iget-object v4, v0, LX/05iG;->A17:LX/0I7G;

    if-eqz v4, :cond_30

    const/4 v5, 0x1

    :cond_30
    if-eqz v5, :cond_3a

    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v0}, LX/05iG;->A1A()Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_31
    iget-object v4, v0, LX/05iG;->A17:LX/0I7G;

    if-eqz v4, :cond_32

    iget-object v4, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    const/4 v4, 0x1

    if-nez v5, :cond_33

    :cond_32
    const/4 v4, 0x0

    :cond_33
    if-nez v4, :cond_3a

    if-eqz v1, :cond_45

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A35:LX/02gl;

    :goto_18
    if-eqz v4, :cond_34

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-nez v4, :cond_3a

    :cond_34
    if-eqz v1, :cond_44

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A35:LX/02gl;

    :goto_19
    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v1, :cond_43

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    :goto_1a
    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v1, :cond_42

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AA9:Ljava/util/List;

    :goto_1b
    if-eqz v4, :cond_35

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_36

    :cond_35
    const/4 v4, 0x1

    :cond_36
    xor-int/lit8 v8, v4, 0x1

    const-string v4, "Config returns invalid media, media_has_user="

    invoke-static {v4, v10}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", media_has_image_versions2="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", media_has_video_versions="

    invoke-static {v4, v5, v8}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "media_id"

    iget-object v4, v0, LX/05iG;->A4i:Ljava/lang/String;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    if-eqz v1, :cond_41

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A35:LX/02gl;

    :goto_1c
    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_has_user"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    if-eqz v1, :cond_40

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    :goto_1d
    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_has_image_versions2"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    if-eqz v1, :cond_37

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AA9:Ljava/util/List;

    move-object/from16 v16, v4

    :cond_37
    if-eqz v16, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_38
    const/4 v7, 0x1

    :cond_39
    xor-int/lit8 v4, v7, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_has_video_versions"

    invoke-static {v4, v5, v10, v9, v8}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v5, "config_return_invalid_media"

    const/4 v4, 0x0

    invoke-interface {v12, v0, v5, v7, v4}, LX/0kjM;->GzQ(LX/05iG;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v9, LX/02gx;->A01:LX/02gx;

    const/4 v4, 0x2

    new-instance v8, LX/0qlV;

    invoke-direct {v8, v1, v0, v4}, LX/0qlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v7, "ConfigureResponseHelper Config returns invalid media"

    const v5, 0x30c00914

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v7, v8, v5}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3a
    if-eqz v1, :cond_3b

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v5, v4, :cond_3b

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    new-instance v5, LX/08uy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08uy;->A01:LX/05iG;

    iput-object v1, v5, LX/08uy;->A00:LX/06oj;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/04np;->A01(LX/0PSs;)V

    :cond_3b
    if-eqz v1, :cond_4f

    iget-object v4, v0, LX/05iG;->A17:LX/0I7G;

    if-eqz v4, :cond_3c

    iget-object v4, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    const/4 v4, 0x1

    if-nez v5, :cond_3d

    :cond_3c
    const/4 v4, 0x0

    :cond_3d
    if-nez v4, :cond_4f

    iget-object v5, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v5, LX/06ot;->A7F:Ljava/lang/String;

    if-eqz v4, :cond_3e

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_3e
    const/16 v4, 0x613

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/06oj;->A4a(Ljava/lang/String;)V

    :cond_3f
    iput-object v1, v0, LX/05iG;->A0z:LX/06oj;

    iget-boolean v4, v0, LX/05iG;->A6I:Z

    if-eqz v4, :cond_48

    instance-of v4, v2, LX/0kjL;

    if-eqz v4, :cond_48

    const-class v7, LX/0kjL;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v7}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x1

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kjL;

    check-cast v4, LX/0eyz;

    iget v4, v4, LX/0eyz;->A01:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1e

    :cond_40
    move-object/from16 v4, v16

    goto/16 :goto_1d

    :cond_41
    move-object/from16 v4, v16

    goto/16 :goto_1c

    :cond_42
    move-object/from16 v4, v16

    goto/16 :goto_1b

    :cond_43
    move-object/from16 v4, v16

    goto/16 :goto_1a

    :cond_44
    move-object/from16 v4, v16

    goto/16 :goto_19

    :cond_45
    move-object/from16 v4, v16

    goto/16 :goto_18

    :cond_46
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_47
    check-cast v2, LX/0kjL;

    check-cast v2, LX/0eyz;

    iput v7, v2, LX/0eyz;->A01:I

    iget-object v4, v0, LX/05iG;->A5S:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v7, v0, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v7, :cond_4f

    invoke-static {v1}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-static {v0}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v1

    if-nez v1, :cond_4f

    iget-boolean v1, v0, LX/05iG;->A6s:Z

    if-nez v1, :cond_4f

    sget-object v1, LX/04oX;->A00:LX/0VUU;

    iget-object v1, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    const/4 v4, 0x1

    if-nez v1, :cond_49

    sget-object v1, LX/0obB;->$redex_init_class:LX/0obB;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x9

    if-eq v2, v1, :cond_49

    const/16 v1, 0xd

    if-eq v2, v1, :cond_4a

    const/4 v4, 0x0

    :cond_49
    :goto_1f
    if-eqz v4, :cond_4f

    iget-object v8, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v4, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0AQ7;

    invoke-direct {v2}, LX/0AQ7;-><init>()V

    sget-object v5, LX/0AQ8;->A03:LX/0AQ8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AQ8;->A00(Landroid/content/Context;)LX/0AQq;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v7}, LX/0AQ7;->A08(LX/0Ckp;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v7

    invoke-static {v7}, LX/04oX;->A02(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_4e

    if-eqz v4, :cond_4b

    goto :goto_20

    :cond_4a
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8109cc0000385fL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_1f

    :goto_20
    :try_start_4
    sget-object v1, LX/04oX;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    goto :goto_21

    :cond_4b
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v9, v1, :cond_4c

    sget-object v1, LX/04oX;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :goto_21
    new-instance v4, LX/0AQ7;

    invoke-direct {v4}, LX/0AQ7;-><init>()V

    invoke-static {v1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AQ8;->A00(Landroid/content/Context;)LX/0AQq;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0AQ7;->A08(LX/0Ckp;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81142c00007150L    # 3.040126670006756E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {}, LX/04oX;->A01()V

    goto :goto_22

    :cond_4c
    sget-object v1, LX/04oX;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    goto :goto_21

    :goto_22
    move-object v10, v5

    goto :goto_23
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v5

    const-string v4, "VideoOutputLocalFileUtil::updateRenderedVideoFileNameWithMediaId"

    sget-object v2, LX/03T5;->A03:LX/03T5;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4d

    const-string v1, "null"

    :cond_4d
    invoke-static {v2, v4, v1, v5}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    :goto_23
    if-eqz v10, :cond_4f

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/05iG;->A0i(Ljava/lang/String;)V

    :cond_4f
    iget-boolean v1, v0, LX/05iG;->A6I:Z

    if-eqz v1, :cond_50

    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    :cond_50
    invoke-static {v0}, LX/04FS;->A05(LX/05iG;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v1, :cond_56

    :cond_51
    iget-object v2, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, LX/0MP6;->$redex_init_class:LX/0MP6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5d

    if-eq v2, v6, :cond_5c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5b

    sget-object v9, LX/07je;->A05:LX/07je;

    :goto_24
    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_59

    const/16 v1, 0x9

    if-eq v2, v1, :cond_58

    sget-object v7, LX/07iz;->A09:LX/07iz;

    :goto_25
    iget-object v1, v0, LX/05iG;->A1I:LX/08NF;

    if-eqz v1, :cond_52

    iget-object v8, v1, LX/08NF;->A03:Ljava/lang/String;

    if-nez v8, :cond_53

    :cond_52
    iget-object v8, v0, LX/05iG;->A4K:Ljava/lang/String;

    :cond_53
    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v10, v1, LX/08xo;->A0R:LX/004D;

    iget-object v12, v0, LX/05iG;->A4F:Ljava/lang/String;

    iget-object v11, v0, LX/05iG;->A0W:LX/07dm;

    iget-object v5, v0, LX/05iG;->A4p:Ljava/lang/String;

    iget-object v4, v0, LX/05iG;->A4U:Ljava/lang/String;

    iget-object v2, v10, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_publish_media_success"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_56

    if-nez v12, :cond_54

    move-object/from16 v12, v19

    :cond_54
    const-string v1, "camera_session_id"

    invoke-interface {v2, v1, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_55

    sget-object v11, LX/07dm;->A6p:LX/07dm;

    :cond_55
    const-string v1, "entry_point"

    invoke-interface {v2, v11, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {v2, v1, v6}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v1, "media_type"

    invoke-interface {v2, v9, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v10, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v2, v1}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const-string v1, "composition_str_id"

    invoke-interface {v2, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    invoke-interface {v2, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_destination"

    invoke-interface {v2, v7, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "export_session_id"

    invoke-interface {v2, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_56
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v2, p2

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_57

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_57
    return-object v1

    :cond_58
    sget-object v7, LX/07iz;->A02:LX/07iz;

    goto :goto_25

    :cond_59
    sget-object v7, LX/07iz;->A0E:LX/07iz;

    goto :goto_25

    :cond_5a
    sget-object v7, LX/07iz;->A04:LX/07iz;

    goto :goto_25

    :cond_5b
    sget-object v9, LX/07je;->A02:LX/07je;

    goto/16 :goto_24

    :cond_5c
    sget-object v9, LX/07je;->A07:LX/07je;

    goto/16 :goto_24

    :cond_5d
    sget-object v9, LX/07je;->A06:LX/07je;

    goto/16 :goto_24
.end method

.method public final A05(LX/0SO2;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0H9G;

    iget v0, v11, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0H9G;->A00:I

    :goto_0
    iget-object v4, v11, LX/0H9G;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0H9G;->A00:I

    const/4 v3, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_b

    if-eq v1, v3, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/0H9G;

    invoke-direct {v11, p0, p2, v3, v0}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0SO2;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iget-object v0, v0, LX/0G8G;->A07:LX/05iG;

    iput-object v1, v0, LX/05iG;->A30:Ljava/lang/Boolean;

    :cond_2
    if-eqz p3, :cond_d

    iget-object v0, p1, LX/0SO2;->A07:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YOD;

    :goto_1
    iget-object v9, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iget-object v6, v9, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v6}, LX/05iG;->EHu()Z

    move-result v3

    iget-object v0, p1, LX/0SO2;->A06:Ljava/util/List;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0YOC;

    iget-object v3, v0, LX/0YOC;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v4, LX/0YOC;

    if-eqz v4, :cond_9

    iget-object v6, v4, LX/0YOC;->A01:LX/06oj;

    :goto_3
    sget-object v3, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v8, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/0kia;

    iget-object v7, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/0kfg;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0YOD;->A00:LX/0W1B;

    iget-object v0, v1, LX/0YOD;->A01:LX/0ag2;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0ag2;->A00:LX/0W1J;

    :goto_4
    iget-object v0, v1, LX/0YOD;->A01:LX/0ag2;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0ag2;->A02:Ljava/lang/String;

    :cond_4
    iput v12, v11, LX/0H9G;->A00:I

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0C(LX/0W1J;LX/0W1B;LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    return-object v2

    :cond_5
    move-object v5, v10

    :cond_6
    move-object v4, v10

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_7
    move-object v4, v10

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOC;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0YOC;->A01:LX/06oj;

    goto :goto_3

    :cond_9
    move-object v6, v10

    goto :goto_3

    :cond_a
    move-object v1, v10

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    return-object v4

    :cond_d
    iput v3, v11, LX/0H9G;->A00:I

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0G8G;

    iget-object v5, v0, LX/0G8G;->A07:LX/05iG;

    iget-object v4, p1, LX/0SO2;->A01:LX/06oj;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A4i:Ljava/lang/String;

    const-string v1, "itas-android"

    const v0, 0x65a2ecae

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/05iG;->A16:LX/08Ko;

    if-eqz v3, :cond_e

    const v0, 0x4ed83fc2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v6, LX/08NI;->A03:LX/08NI;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v6, v0, v1}, LX/05iG;->A0e(LX/08NI;D)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/08Ko;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0C3B;->A1L(LX/05iG;)V

    :cond_e
    :goto_5
    iget-object v0, p1, LX/0SO2;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    iput-object v0, v5, LX/05iG;->A30:Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {p0, v4, v11}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04(LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_10
    const v0, -0x5d67c587

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/08Ko;->A01:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/08Ko;->A02:Ljava/lang/Long;

    goto :goto_5

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    return-object v10
.end method

.class public final Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p2

    move/from16 v12, p3

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0PUa;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0PUa;

    iget v2, v4, LX/0PUa;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PUa;->A01:I

    :goto_0
    iget-object v3, v4, LX/0PUa;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0PUa;->A01:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0PUa;

    invoke-direct {v4, v11, v3}, LX/0PUa;-><init>(Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v8, LX/03mX;->A01:LX/03mY;

    iget-object v7, v11, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0VIY;->A00:LX/0VIY;

    const v2, 0x2b1801e8

    invoke-virtual {v8, v3, v7, v2}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v2, "ads/comment_sheet_ads/"

    iput-object v2, v7, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v2, "media_id"

    invoke-virtual {v7, v2, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, "container_module"

    invoke-virtual {v7, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iput-object v5, v4, LX/0PUa;->A03:Ljava/lang/Object;

    iput v12, v4, LX/0PUa;->A00:I

    iput-wide v0, v4, LX/0PUa;->A02:J

    iput v10, v4, LX/0PUa;->A01:I

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v0, v4, LX/0PUa;->A02:J

    iget v12, v4, LX/0PUa;->A00:I

    iget-object v5, v4, LX/0PUa;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_a

    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SGw;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, LX/0SGw;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Py2;

    iget-object v2, v11, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v9, v2}, LX/08Gl;->A08(LX/0Py2;Lcom/instagram/common/session/UserSession;)LX/0CdC;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v7, LX/05eX;->A02:LX/06oj;

    iget-object v13, v2, LX/06oj;->A09:LX/06ot;

    iget-object v6, v13, LX/06ot;->A35:LX/02gl;

    if-nez v6, :cond_5

    const-string/jumbo v2, "missing media author"

    :goto_2
    new-instance v6, LX/04mB;

    invoke-direct {v6, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v2, v13, LX/06ot;->A2l:LX/0CKo;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_7

    iget-object v2, v13, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_6

    iget-object v13, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_6

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Py2;->Biv()Ljava/lang/String;

    move-result-object v21

    const/16 v16, 0x0

    new-instance v15, LX/056M;

    move-object/from16 v22, v5

    move/from16 v23, v12

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v26}, LX/056M;-><init>(LX/0Yh2;Lcom/instagram/common/typedurl/ImageUrl;LX/05eX;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v6, LX/03si;

    invoke-direct {v6, v15}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string/jumbo v2, "missing image"

    goto :goto_2

    :cond_7
    const-string/jumbo v2, "missing caption"

    goto :goto_2

    :catch_0
    move-exception v7

    const-string v6, "failed to convert to ad: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/04mB;

    invoke-direct {v6, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of v2, v6, LX/04mB;

    if-eqz v2, :cond_8

    check-cast v6, LX/04mB;

    iget-object v7, v6, LX/04mB;->A00:Ljava/lang/Object;

    const-string v2, "Failed to parse ad media item: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "CommentAdsNetworkFetcher"

    invoke-static {v2, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_9

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_10

    check-cast v3, LX/04mB;

    iget-object v2, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0aaj;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    check-cast v5, LX/0apo;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    :cond_b
    new-instance v7, LX/0dul;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/0dul;->A00:J

    iput-object v0, v7, LX/0dul;->A01:Ljava/lang/Integer;

    iput-object v2, v7, LX/0dul;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_c
    move-object v0, v2

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v2}, LX/07UA;->A01()LX/07Ub;

    move-result-object v8

    iget-object v7, v8, LX/07Ub;->A59:LX/0Gpm;

    sget-object v6, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v2, 0x1b1

    aget-object v2, v6, v2

    invoke-interface {v7, v8, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v11, LX/0OBu;->A00:LX/05eX;

    if-eqz v11, :cond_e

    iget-object v2, v11, LX/05eX;->A02:LX/06oj;

    iget-object v9, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v9, LX/06ot;->A35:LX/02gl;

    if-eqz v7, :cond_e

    iget-object v2, v9, LX/06ot;->A2l:LX/0CKo;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v2, v9, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_e

    iget-object v8, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [debug-only]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, LX/06ot;->A6z:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v17, 0x0

    new-instance v8, LX/056M;

    move-object v14, v2

    move-object v15, v5

    move/from16 v16, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move-object v12, v7

    invoke-direct/range {v8 .. v19}, LX/056M;-><init>(LX/0Yh2;Lcom/instagram/common/typedurl/ImageUrl;LX/05eX;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v4, LX/07BB;->A01:I

    new-instance v7, LX/0dto;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/0dto;->A01:J

    iput v0, v7, LX/0dto;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_f
    iget v1, v4, LX/07BB;->A01:I

    iget-object v0, v4, LX/0SGw;->A0A:Ljava/lang/String;

    new-instance v7, LX/0dum;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/0dum;->A01:J

    iput v1, v7, LX/0dum;->A00:I

    iput-object v3, v7, LX/0dum;->A03:Ljava/util/List;

    iput-object v0, v7, LX/0dum;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

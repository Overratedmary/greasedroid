.class public final Lcom/instagram/mediapublisher/operations/MediaUploadOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kec;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0khR;

.field public A02:LX/0khS;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0WQd;LX/0kcN;LX/10LZ;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p3

    const/16 v3, 0x16

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0E8F;

    move-object/from16 v20, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0E8F;

    iget v0, v7, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0E8F;->A00:I

    :goto_0
    iget-object v10, v7, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0E8F;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0E8F;

    move-object/from16 v8, v20

    move-object v9, v4

    move v10, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v7 .. v13}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A02:LX/0khS;

    iget-object v11, v5, LX/10LZ;->A01:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v19, p2

    move-object/from16 v14, v19

    check-cast v14, LX/0eoM;

    iget v10, v14, LX/0eoM;->A00:I

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0khS;->Arv()V

    const-string v1, "file"

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0WQd;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0kix;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    check-cast v9, LX/0kix;

    if-eqz v9, :cond_11

    const/4 v13, 0x2

    const-string v0, "upload_id"

    iget-object v4, v5, LX/10LZ;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget v0, v11, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v15

    iget-object v3, v5, LX/10LZ;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v5, LX/10LZ;->A04:Ljava/util/Map;

    move-object/from16 v16, v0

    invoke-interface {v9}, LX/0kix;->DSM()Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-result-object v12

    invoke-interface {v9}, LX/0kix;->Cmc()Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-result-object v2

    iget-object v1, v14, LX/0eoM;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0eoM;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v0}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    xor-int/lit8 v18, v0, 0x1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    iget-object v14, v0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    sget-object v0, LX/0ZEV;->$redex_init_class:LX/0ZEV;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_5

    if-eq v15, v6, :cond_5

    const/4 v0, 0x4

    if-eq v15, v0, :cond_4

    const/16 v0, 0x9

    if-ne v15, v0, :cond_3

    const-string v15, "reels"

    :goto_1
    const-string v0, "share_type"

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static/range {v16 .. v16}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v15, "stories"

    goto :goto_1

    :cond_5
    const-string v15, "feed"

    goto :goto_1

    :cond_6
    move-object/from16 v16, v2

    if-nez v2, :cond_7

    move-object/from16 v16, v12

    if-eqz v12, :cond_a

    :cond_7
    move-object/from16 v0, v16

    iget v0, v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "upload_media_width"

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    iget v0, v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "upload_media_height"

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    if-nez v0, :cond_9

    :cond_8
    if-eqz v12, :cond_a

    iget-object v0, v12, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-string v15, "upload_media_duration_ms"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/09Ra;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    const-string v0, "is_optimistic_upload"

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "xsharing_user_ids"

    invoke-static {v14}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    iget-object v14, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v0, v14}, LX/0432;->CRC(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "stella_data"

    const-string v0, "{}"

    invoke-virtual {v13, v14, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/0kix;->Bvw()Ljava/lang/String;

    move-result-object v14

    if-nez v2, :cond_b

    move-object v2, v12

    :cond_b
    iget-object v12, v2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    if-nez v12, :cond_c

    const-string v12, ""

    :cond_c
    add-int/lit8 v0, v10, -0x1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0Y7a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Y7a;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/0Y7a;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/0Y7a;->A02:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v2, LX/0Y7a;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v4, v2, LX/0Y7a;->A06:Ljava/lang/String;

    iput v0, v2, LX/0Y7a;->A01:I

    iput v10, v2, LX/0Y7a;->A00:I

    iput-object v13, v2, LX/0Y7a;->A08:Ljava/util/Map;

    iput-object v1, v2, LX/0Y7a;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    iget-object v3, v0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A04:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v5, LX/10LZ;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    const/16 v1, 0x9

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v0

    iput-object v5, v7, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0E8F;->A04:Ljava/lang/Object;

    iput v6, v7, LX/0E8F;->A00:I

    invoke-virtual {v3, v2, v7, v0}, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A00(LX/0Y7a;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e

    return-object v8

    :cond_d
    iget-object v9, v7, LX/0E8F;->A04:Ljava/lang/Object;

    check-cast v9, LX/0kix;

    iget-object v5, v7, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v5, LX/10LZ;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/0jlM;

    instance-of v0, v10, LX/0eqM;

    if-eqz v0, :cond_f

    sget-object v0, LX/10LY;->A05:[LX/0VUU;

    iget-object v4, v5, LX/10LZ;->A03:Ljava/lang/String;

    check-cast v10, LX/0eqM;

    iget-object v3, v10, LX/0eqM;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/10LZ;->A01:Lcom/instagram/model/mediatype/MediaType;

    invoke-interface {v9}, LX/0kix;->DSM()Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-result-object v1

    iget-object v0, v10, LX/0eqM;->A01:Ljava/util/Map;

    invoke-static {v6, v4, v3, v2}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/10LY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/10LY;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/10LY;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/10LY;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v8, LX/10LY;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v0, v8, LX/10LY;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_f
    instance-of v0, v10, LX/0eqL;

    if-eqz v0, :cond_10

    check-cast v10, LX/0eqL;

    iget-object v0, v10, LX/0eqL;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v1, LX/0VHX;

    invoke-direct {v1, v0}, LX/0VHX;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v1

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_11
    const-class v0, LX/0kix;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input file is not a "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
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

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A01:LX/0khR;

    return-object v0
.end method

.method public final Dp8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic H4h(LX/0WQd;LX/0jkt;LX/0jkv;LX/0kcN;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/10LZ;

    invoke-virtual {p0, p1, p4, p2, p5}, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A00(LX/0WQd;LX/0kcN;LX/10LZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

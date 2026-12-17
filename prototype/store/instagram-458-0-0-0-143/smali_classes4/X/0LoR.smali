.class public final LX/0LoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp8;


# static fields
.field public static final A02:LX/0uhv;


# instance fields
.field public final A00:LX/02ao;

.field public final A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uhv;

    invoke-direct {v0}, LX/0uhv;-><init>()V

    sput-object v0, LX/0LoR;->A02:LX/0uhv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0LoR;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    sget-object v0, LX/0hHJ;->A00:LX/0xJM;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0LoR;->A00:LX/02ao;

    return-void
.end method


# virtual methods
.method public final bridge DAT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DAW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dam()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0LoR;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final E23(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v10, p4

    invoke-static {v9, v10, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v30, p3

    invoke-static/range {v30 .. v30}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v31, p2

    invoke-static/range {v31 .. v31}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "fetch_thread_messages_start"

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/0Yxx;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LoR;->A00:LX/02ao;

    move-object/from16 v29, v0

    const/16 v0, 0x5c

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v10, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p5

    if-nez p5, :cond_0

    const/16 v0, 0x221

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2, v8}, LX/0TvJ;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x5d

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v10, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    new-instance v1, LX/0jGg;

    invoke-direct {v1, v0, v2}, LX/0jGg;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/0jGg;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v30 .. v30}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v7, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v3, v8}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/16 v0, 0xd5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x246

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v2, v1, v8}, LX/0TvJ;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x5e

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v10, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0jGg;

    invoke-direct {v1, v0}, LX/0jGg;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x30

    new-instance v1, LX/0Rbd;

    invoke-direct {v1, v4, v7, v6, v0}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Thread disk warmup failed"

    const-string v0, "FetchThreadMessagesRequestHandler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-interface {v4, v3, v8}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0T8q;

    invoke-direct {v1, v5, v2, v7, v0}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_3
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v25

    const-string v24, ""

    if-nez v25, :cond_3

    move-object/from16 v25, v24

    :cond_3
    iget-object v0, v4, LX/07Gm;->A19:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_4

    move-object/from16 v23, v24

    :cond_4
    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static {v5, v0}, LX/0Jb6;->A00(LX/02Qx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_5

    move-object/from16 v22, v24

    :cond_5
    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    move-object/from16 v19, v24

    :cond_6
    invoke-virtual {v4}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Jb5;->$redex_init_class:LX/0Jb5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_49

    const/16 v0, 0xb

    if-eq v1, v0, :cond_48

    const/16 v0, 0xc

    if-eq v1, v0, :cond_47

    const/16 v0, 0xd

    if-eq v1, v0, :cond_47

    const/16 v0, 0xe

    if-eq v1, v0, :cond_46

    const/16 v0, 0x10

    if-eq v1, v0, :cond_46

    const/16 v0, 0x17

    if-eq v1, v0, :cond_45

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_45

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_45

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_45

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_44

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_44

    const/16 v0, 0x23

    if-eq v1, v0, :cond_45

    const/16 v0, 0x24

    if-eq v1, v0, :cond_43

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_42

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_48

    const/16 v0, 0x30

    if-eq v1, v0, :cond_47

    const/16 v0, 0x34

    if-eq v1, v0, :cond_44

    const/16 v0, 0x38

    if-eq v1, v0, :cond_44

    const/16 v0, 0x40

    if-eq v1, v0, :cond_45

    const/16 v0, 0x43

    if-eq v1, v0, :cond_45

    const/16 v0, 0x59

    if-eq v1, v0, :cond_47

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_47

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_47

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_47

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_48

    const/16 v0, 0x77

    if-eq v1, v0, :cond_45

    :cond_7
    sget-object v3, LX/0e8a;->A0A:LX/0e8a;

    :goto_4
    invoke-virtual {v4}, LX/05pE;->A1e()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Jb5;->$redex_init_class:LX/0Jb5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v12, 0x0

    if-eq v1, v0, :cond_36

    const/16 v0, 0xe

    if-eq v1, v0, :cond_33

    packed-switch v1, :pswitch_data_0

    :cond_8
    :goto_5
    :pswitch_0
    move-object/from16 v16, v6

    :goto_6
    invoke-virtual {v4}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/03Yo;

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v1, :cond_9

    sget-object v0, LX/0Jb5;->$redex_init_class:LX/0Jb5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_29

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x34

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2c

    :cond_9
    sget-object v15, LX/0e8a;->A0G:LX/0e8a;

    :goto_7
    iget-object v0, v2, LX/03Yo;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    :goto_8
    invoke-static {v0}, LX/0Jb7;->A00(Ljava/util/List;)LX/0HBM;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v14, v0, LX/0HBM;->A02:Ljava/lang/String;

    if-nez v14, :cond_b

    :cond_a
    iget-object v0, v2, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_27

    iget-object v14, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_b
    :goto_9
    iget-object v13, v2, LX/03Yo;->A1y:Ljava/lang/String;

    if-nez v13, :cond_c

    move-object/from16 v13, v24

    :cond_c
    iget-object v12, v2, LX/03Yo;->A1v:Ljava/lang/String;

    if-nez v12, :cond_d

    move-object/from16 v12, v24

    :cond_d
    iget-object v11, v2, LX/03Yo;->A1K:Ljava/lang/String;

    iget-object v1, v2, LX/03Yo;->A1R:Ljava/lang/String;

    if-nez v1, :cond_e

    move-object/from16 v1, v24

    :cond_e
    iget-object v0, v2, LX/03Yo;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v2, v24

    :cond_10
    new-instance v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;->messageType:LX/0e8a;

    iput-object v13, v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;->title:Ljava/lang/String;

    iput-object v12, v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;->subtitle:Ljava/lang/String;

    iput-object v14, v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;->previewUrl:Ljava/lang/String;

    iput-object v11, v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;->actionUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterUsername:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterProfilePicUrl:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_26

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :goto_b
    invoke-virtual {v4}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A08:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object/from16 v0, v24

    :cond_11
    invoke-static {v0, v11}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/16 v11, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    invoke-virtual {v0}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v0, Lcom/instagram/direct/stella/models/IgStellaReaction;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/direct/stella/models/IgStellaReaction;->emoji:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/direct/stella/models/IgStellaReaction;->userIds:Ljava/util/List;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v11

    const/4 v2, 0x0

    if-nez v11, :cond_1f

    move-object v1, v6

    :goto_10
    const/4 v14, 0x0

    if-eqz v26, :cond_17

    iget-object v2, v4, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0Jb5;->$redex_init_class:LX/0Jb5;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x5

    if-ne v2, v0, :cond_17

    sget-object v14, LX/0e4R;->A06:LX/0e4R;

    :cond_17
    :goto_11
    iget-object v2, v4, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v2}, LX/05rF;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v13, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    if-nez v13, :cond_19

    :cond_18
    invoke-static {v5, v2}, LX/04BT;->A00(LX/0Nfw;Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    :cond_19
    :goto_12
    if-nez v13, :cond_1a

    move-object/from16 v13, v24

    :cond_1a
    iget-boolean v12, v4, LX/07Gm;->A1U:Z

    iget v0, v4, LX/07Gm;->A01:I

    const/4 v11, 0x0

    if-lez v0, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    invoke-virtual {v4}, LX/05pE;->A1o()Z

    move-result v4

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaMessage;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->messageId:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->text:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->userId:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->senderUsername:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->timestamp:Ljava/lang/Long;

    move/from16 v0, v26

    iput-boolean v0, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->isSentByViewer:Z

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->clientContext:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->messageType:LX/0e8a;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->attachments:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->xmaData:Ljava/util/List;

    iput-object v15, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->reactions:Ljava/util/List;

    iput-object v1, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->replyContext:Lcom/instagram/direct/stella/models/IgStellaReplyContext;

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->seenStatus:LX/0e4J;

    iput-object v14, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->sendStatus:LX/0e4R;

    iput-object v13, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->senderProfilePicUrl:Ljava/lang/String;

    iput-boolean v12, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->isForwarded:Z

    iput-boolean v11, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->isEdited:Z

    iput-boolean v4, v2, Lcom/instagram/direct/stella/models/IgStellaMessage;->isTextOnlyEmoji:Z

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1c
    const/4 v13, 0x0

    goto :goto_12

    :cond_1d
    sget-object v14, LX/0e4R;->A04:LX/0e4R;

    goto :goto_11

    :cond_1e
    sget-object v14, LX/0e4R;->A05:LX/0e4R;

    goto/16 :goto_11

    :cond_1f
    iget-object v1, v11, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/0Jb5;->$redex_init_class:LX/0Jb5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    const/16 v0, 0xe

    if-eq v1, v0, :cond_23

    const/16 v0, 0x10

    if-eq v1, v0, :cond_23

    const/16 v0, 0xd

    if-eq v1, v0, :cond_22

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_21

    const/16 v0, 0x24

    if-eq v1, v0, :cond_20

    const/16 v0, 0x34

    if-eq v1, v0, :cond_21

    const/16 v0, 0x38

    if-eq v1, v0, :cond_21

    const/16 v0, 0x59

    if-eq v1, v0, :cond_22

    :goto_13
    invoke-virtual {v11}, LX/03YZ;->A06()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Jb6;->A00(LX/02Qx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/stella/models/IgStellaReplyContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMessageId:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToText:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToSenderUsername:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMessageType:LX/0e8a;

    iput-object v6, v1, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMediaPreviewUrl:Ljava/lang/String;

    goto/16 :goto_10

    :cond_20
    sget-object v2, LX/0e8a;->A0D:LX/0e8a;

    goto :goto_13

    :cond_21
    sget-object v2, LX/0e8a;->A0B:LX/0e8a;

    goto :goto_13

    :cond_22
    sget-object v2, LX/0e8a;->A0C:LX/0e8a;

    goto :goto_13

    :cond_23
    sget-object v2, LX/0e8a;->A05:LX/0e8a;

    goto :goto_13

    :cond_24
    iget-object v2, v11, LX/03YZ;->A0D:LX/06oj;

    if-eqz v2, :cond_25

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2dae9594

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2c7

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-ne v0, v8, :cond_25

    sget-object v2, LX/0e8a;->A0F:LX/0e8a;

    goto :goto_13

    :cond_25
    sget-object v2, LX/0e8a;->A08:LX/0e8a;

    goto :goto_13

    :cond_26
    move-object/from16 v17, v6

    goto/16 :goto_b

    :cond_27
    move-object v14, v6

    goto/16 :goto_9

    :cond_28
    move-object v0, v6

    goto/16 :goto_8

    :cond_29
    sget-object v15, LX/0e8a;->A06:LX/0e8a;

    goto/16 :goto_7

    :cond_2a
    sget-object v15, LX/0e8a;->A0D:LX/0e8a;

    goto/16 :goto_7

    :cond_2b
    sget-object v15, LX/0e8a;->A0B:LX/0e8a;

    goto/16 :goto_7

    :cond_2c
    sget-object v15, LX/0e8a;->A09:LX/0e8a;

    goto/16 :goto_7

    :cond_2d
    move-object v0, v6

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {v4}, LX/05pE;->A0Z()LX/08Jq;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08Jq;->A00:LX/08Jk;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/08Jk;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_8

    iget-object v15, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    move-object v0, v15

    if-nez v15, :cond_2e

    iget-object v15, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    :cond_2e
    iget-object v14, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v14, :cond_2f

    iget-object v14, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-nez v14, :cond_2f

    move-object v14, v0

    :cond_2f
    if-nez v15, :cond_30

    if-nez v14, :cond_30

    goto/16 :goto_5

    :cond_30
    sget-object v13, LX/0e8a;->A0C:LX/0e8a;

    iget-object v0, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v11, v0

    :goto_14
    iget-object v0, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v12, v0

    :cond_31
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0e8a;

    iput-object v14, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v15, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v11, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_32
    const/4 v11, 0x0

    goto :goto_14

    :cond_33
    :pswitch_2
    iget-object v1, v4, LX/05pE;->A0L:LX/06Ib;

    if-eqz v1, :cond_8

    sget-object v12, LX/0e8a;->A05:LX/0e8a;

    iget-object v0, v1, LX/06Ib;->A02:LX/06oj;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0H:Lcom/instagram/api/schemas/AudioInfoIntf;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7O()Ljava/lang/String;

    move-result-object v11

    :cond_34
    iget-object v0, v1, LX/06Ib;->A02:LX/06oj;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0H:Lcom/instagram/api/schemas/AudioInfoIntf;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BkR()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_15
    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0e8a;

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v11, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_35
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_36
    iget-object v13, v4, LX/05pE;->A0V:LX/06oj;

    if-eqz v13, :cond_8

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v15

    :goto_16
    invoke-static {v15}, LX/0Jb7;->A00(Ljava/util/List;)LX/0HBM;

    move-result-object v2

    const/16 v18, 0x258

    const/4 v1, 0x0

    if-eqz v15, :cond_3a

    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v14, :cond_3a

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v15, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v17

    :cond_37
    invoke-interface/range {v17 .. v17}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v17 .. v17}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v0, v18

    if-lt v15, v0, :cond_37

    move-object/from16 v1, v16

    :cond_38
    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_39

    move-object v14, v1

    :cond_39
    iget-object v15, v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-virtual {v14}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v14

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HBM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0HBM;->A02:Ljava/lang/String;

    iput v0, v1, LX/0HBM;->A01:I

    iput v14, v1, LX/0HBM;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3a
    invoke-static {v13}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v15, LX/0e8a;->A0F:LX/0e8a;

    :goto_17
    if-eqz v2, :cond_3f

    iget-object v14, v2, LX/0HBM;->A02:Ljava/lang/String;

    :goto_18
    if-eqz v1, :cond_3e

    iget-object v11, v1, LX/0HBM;->A02:Ljava/lang/String;

    move-object v0, v1

    :cond_3b
    iget v13, v0, LX/0HBM;->A01:I

    if-nez v1, :cond_3d

    if-eqz v2, :cond_3c

    :goto_19
    iget v12, v2, LX/0HBM;->A00:I

    :cond_3c
    :goto_1a
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0e8a;

    iput-object v14, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v11, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto :goto_1b

    :cond_3d
    move-object v2, v1

    goto :goto_19

    :cond_3e
    move-object v0, v2

    if-nez v2, :cond_3b

    const/4 v13, 0x0

    goto :goto_1a

    :cond_3f
    move-object v14, v6

    goto :goto_18

    :cond_40
    sget-object v15, LX/0e8a;->A08:LX/0e8a;

    goto :goto_17

    :cond_41
    move-object v15, v6

    goto/16 :goto_16

    :pswitch_3
    invoke-virtual {v4}, LX/05pE;->A0b()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v12, LX/0e8a;->A0C:LX/0e8a;

    iget-object v11, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A0A:Ljava/lang/String;

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0e8a;

    iput-object v11, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    :goto_1b
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_6

    :cond_42
    sget-object v3, LX/0e8a;->A06:LX/0e8a;

    goto/16 :goto_4

    :cond_43
    sget-object v3, LX/0e8a;->A0D:LX/0e8a;

    goto/16 :goto_4

    :cond_44
    sget-object v3, LX/0e8a;->A0B:LX/0e8a;

    goto/16 :goto_4

    :cond_45
    sget-object v3, LX/0e8a;->A0G:LX/0e8a;

    goto/16 :goto_4

    :cond_46
    sget-object v3, LX/0e8a;->A05:LX/0e8a;

    goto/16 :goto_4

    :cond_47
    sget-object v3, LX/0e8a;->A0C:LX/0e8a;

    goto/16 :goto_4

    :cond_48
    sget-object v3, LX/0e8a;->A09:LX/0e8a;

    goto/16 :goto_4

    :cond_49
    sget-object v3, LX/0e8a;->A04:LX/0e8a;

    goto/16 :goto_4

    :cond_4a
    iget-object v2, v4, LX/05pE;->A0V:LX/06oj;

    if-eqz v2, :cond_4b

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4c1bbffa    # 4.0828904E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2c6

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-ne v0, v8, :cond_4b

    sget-object v3, LX/0e8a;->A0F:LX/0e8a;

    goto/16 :goto_4

    :cond_4b
    sget-object v3, LX/0e8a;->A08:LX/0e8a;

    goto/16 :goto_4

    :cond_4c
    invoke-virtual {v4}, LX/05pE;->A1o()Z

    move-result v0

    if-nez v0, :cond_4d

    sget-object v3, LX/0e8a;->A0E:LX/0e8a;

    goto/16 :goto_4

    :cond_4d
    sget-object v3, LX/0e8a;->A07:LX/0e8a;

    goto/16 :goto_4

    :cond_4e
    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/03Xp;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/0b4m;->A00:LX/0b4m;

    sget-object v2, LX/0LoR;->A02:LX/0uhv;

    const-string v1, "OTHERS"

    move-object/from16 v0, v30

    invoke-virtual {v3, v2, v0, v10, v1}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetch_thread_messages_success"

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const/16 v2, 0x3b

    new-instance v1, LX/0VrD;

    move-object/from16 v0, v21

    invoke-direct {v1, v7, v0, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.class public final Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/01BK;


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;)LX/0aIC;
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0avS;->A01(Landroid/content/Context;Landroid/net/Uri;)LX/0aIC;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, LX/0aIC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0avS;->A00(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v0

    iput v0, v1, LX/0aIC;->A00:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;LX/0XyH;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/16 v17, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0hxM;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0hxM;

    iget v4, v0, LX/0hxM;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v17

    if-eq v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v1, :cond_2

    move-object v7, v5

    check-cast v7, LX/0hxM;

    iget v4, v7, LX/0hxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v7, LX/0hxM;->A00:I

    :goto_0
    iget-object v12, v7, LX/0hxM;->A05:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0hxM;->A00:I

    const-string v6, "JarvisVideoQualityProvider"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0hxM;

    invoke-direct {v7, v8, v5}, LX/0hxM;-><init>(Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v12

    :pswitch_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v8, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "No network; skipping the upload settings call"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x213

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    :try_start_0
    iget-object v4, v2, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iget-object v0, v8, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0G2u;->A02(Lcom/instagram/common/session/UserSession;)LX/0F9X;

    move-result-object v1

    sget-object v0, LX/0gjI;->$redex_init_class:LX/0gjI;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0G2u;->A06(LX/0F9X;)V

    :cond_5
    iget-object v4, v8, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iMf;

    invoke-static {v0}, LX/0gQA;->A00(LX/0iMf;)Ljava/util/HashMap;

    move-result-object v11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v8, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A09:LX/01BK;

    const/4 v10, 0x3

    new-instance v4, LX/0isO;

    move-object v13, v3

    move-object v14, v8

    move-object v12, v2

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0hxM;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0hxM;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0hxM;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0hxM;->A00:I

    invoke-static {v7, v5, v4}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v16

    if-ne v12, v0, :cond_6

    return-object v16
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0hxM;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0hxM;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0hxM;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/0hxM;->A00:I

    const-string v0, "Could not set up the upload settings call"

    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v6, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, v7, LX/0hxM;->A07:Ljava/lang/Object;

    check-cast v1, LX/0F9X;

    iget-object v2, v7, LX/0hxM;->A04:Ljava/lang/Object;

    iget-object v3, v7, LX/0hxM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XyH;

    :try_start_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0X8k;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    iget-object v4, v12, LX/0X8k;->A00:LX/0Cpv;

    iget-object v5, v12, LX/0X8k;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v9, v12, LX/0X8k;->A01:LX/0DR1;

    :try_start_3
    iget-object v0, v8, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F5I;

    iget-object v11, v1, LX/0F9X;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v2, "facebook.com"

    const-string v0, "rupload."

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v13, "upload_settings"

    invoke-virtual {v0, v13}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0k(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v22

    iget-object v0, v3, LX/0XyH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_settings"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v0, v2, v11}, LX/0bka;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v14, "Offset"

    const-string v0, "0"

    invoke-virtual {v2, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "X-Entity-Type"

    const-string v0, "application/json"

    invoke-virtual {v2, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X-Entity-Name"

    invoke-virtual {v2, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0F9X;->A0E:Ljava/util/Map;

    const-string v1, "X-Auth-Type"

    invoke-static {v1, v2, v0}, LX/0C4C;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v15, "devserver-forward-host"

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v13, "enable-upload-settings-forwarding"

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v2, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v12, v12, LX/0X8k;->A03:Lorg/json/JSONObject;

    iput-object v3, v7, LX/0hxM;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0hxM;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0hxM;->A07:Ljava/lang/Object;

    iput-object v4, v7, LX/0hxM;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/0hxM;->A08:Ljava/lang/Object;

    iput-object v9, v7, LX/0hxM;->A06:Ljava/lang/Object;

    iput-wide v0, v7, LX/0hxM;->A01:J

    const/4 v11, 0x5

    iput v11, v7, LX/0hxM;->A00:I

    invoke-static {v7}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v11

    :try_start_4
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0DT1;->A02(Lorg/json/JSONObject;)LX/0WVZ;

    move-result-object v20

    new-instance v12, LX/0SSJ;

    invoke-direct {v12, v11}, LX/0SSJ;-><init>(LX/0Ngu;)V

    move-object/from16 v19, v12

    move-object/from16 v23, v2

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v23}, LX/0F5I;->A01(LX/0XKX;LX/0WVZ;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0YYJ;

    move-result-object v13

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    new-instance v12, LX/0eqk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0eqk;->A00:Ljava/lang/Exception;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/02cq;->EHL()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v11, v12}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    const/4 v13, 0x0

    :goto_1
    const/16 v12, 0xd

    new-instance v2, LX/0qlE;

    invoke-direct {v2, v10, v13, v12}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v2, v16

    if-ne v12, v2, :cond_b

    return-object v16

    :pswitch_3
    iget-wide v0, v7, LX/0hxM;->A01:J

    iget-object v9, v7, LX/0hxM;->A06:Ljava/lang/Object;

    check-cast v9, LX/0DR1;

    iget-object v5, v7, LX/0hxM;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v4, v7, LX/0hxM;->A09:Ljava/lang/Object;

    check-cast v4, LX/0Cpv;

    iget-object v3, v7, LX/0hxM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XyH;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/0jlO;

    iget-object v2, v8, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    sub-long/2addr v10, v0

    instance-of v2, v12, LX/0eqn;

    if-eqz v2, :cond_c

    check-cast v12, LX/0eqn;

    iget-object v10, v12, LX/0eqn;->A00:Ljava/lang/String;

    :try_start_5
    move/from16 v2, v17

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "transcode_dimension"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    const-string v2, "transcode_bit_rate_bps"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    const-string v2, "should_expand_to_transcode_dimension"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v2, "gop_size_seconds"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const-string v2, "maximum_frame_rate"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    goto :goto_4
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unreadable upload settings: %s"

    invoke-static {v6, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0erN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0erN;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    instance-of v0, v12, LX/0eqk;

    if-eqz v0, :cond_d

    check-cast v12, LX/0eqk;

    iget-object v2, v12, LX/0eqk;->A00:Ljava/lang/Exception;

    invoke-static {v10, v11}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Upload settings call failed after %d ms"

    invoke-static {v6, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v3

    const/4 v0, 0x0

    iput-object v0, v7, LX/0hxM;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0hxM;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0hxM;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0hxM;->A00:I

    const-string v0, "Could not read the source for the upload settings call"

    goto :goto_3

    :catch_4
    move-exception v3

    const/4 v0, 0x0

    iput-object v0, v7, LX/0hxM;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0hxM;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0hxM;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0hxM;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0hxM;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0hxM;->A06:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0hxM;->A00:I

    const-string v0, "Could not build the upload settings call"

    :goto_3
    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v6, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_4
    if-lez v14, :cond_e

    const/4 v2, 0x1

    if-gtz v13, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    if-nez v2, :cond_10

    const-string v0, "NO_ADAPTIVE_SETTINGS"

    :goto_5
    new-instance v1, LX/0erN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0erN;->A00:Ljava/lang/String;

    :goto_6
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    :try_start_6
    iget-object v11, v3, LX/0XyH;->A03:LX/0aq8;

    iget-object v10, v8, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v11, v10}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-float v3, v15

    sget-object v2, LX/0bQq;->A06:LX/0bQq;

    iget v2, v2, LX/0bQq;->A00:F

    invoke-static {v3, v2, v14, v13, v12}, LX/0bQq;->A00(FFIIZ)LX/0bQq;

    move-result-object v13

    iget-boolean v8, v11, LX/0aq8;->A01:Z

    iget-boolean v3, v11, LX/0aq8;->A02:Z

    iget-boolean v2, v11, LX/0aq8;->A00:Z

    move/from16 v16, v8

    move/from16 v18, v3

    move/from16 v19, v17

    move/from16 v20, v2

    move-object v14, v5

    move-object v15, v10

    move-object v11, v4

    move-object v12, v9

    invoke-static/range {v11 .. v20}, LX/0bkK;->A06(LX/0Cpv;LX/0DR1;LX/0bQq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0DR1;

    move-result-object v2

    invoke-static {v2}, LX/0wuN;->A01(LX/0DR1;)Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0erM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0erM;->A00:Ljava/util/List;

    goto :goto_6

    :catch_5
    move-exception v3

    const/4 v2, 0x0

    iput-object v2, v7, LX/0hxM;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0hxM;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0hxM;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0hxM;->A09:Ljava/lang/Object;

    iput-object v2, v7, LX/0hxM;->A08:Ljava/lang/Object;

    iput-object v2, v7, LX/0hxM;->A06:Ljava/lang/Object;

    iput-wide v0, v7, LX/0hxM;->A01:J

    const/4 v0, 0x6

    iput v0, v7, LX/0hxM;->A00:I

    const-string v0, "Could not merge the upload settings into a plan"

    goto :goto_3

    :catch_6
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

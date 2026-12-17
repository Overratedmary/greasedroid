.class public final LX/0pq6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0Wu5;

.field public final synthetic A03:Lcom/facebook/caa/shared/passkey/PasskeyService;

.field public final synthetic A04:LX/01DT;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/0VSW;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Wu5;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/01DT;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/0VSW;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0pq6;->A01:Landroid/os/Handler;

    iput-object p5, p0, LX/0pq6;->A05:Ljava/lang/Runnable;

    iput-object p10, p0, LX/0pq6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0pq6;->A02:LX/0Wu5;

    iput p12, p0, LX/0pq6;->A00:I

    iput-object p6, p0, LX/0pq6;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0pq6;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0pq6;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0pq6;->A0B:LX/0VSW;

    iput-object p4, p0, LX/0pq6;->A04:LX/01DT;

    iput-boolean p13, p0, LX/0pq6;->A0C:Z

    iput-boolean p14, p0, LX/0pq6;->A0D:Z

    iput-object p3, p0, LX/0pq6;->A03:Lcom/facebook/caa/shared/passkey/PasskeyService;

    iput-object p9, p0, LX/0pq6;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v17, "passkey_request_build_end"

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0pq6;->A01:Landroid/os/Handler;

    iget-object v0, v7, LX/0pq6;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/0pq6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, v7, LX/0pq6;->A02:LX/0Wu5;

    iget v4, v7, LX/0pq6;->A00:I

    const-string v0, "passkey_request_build_start"

    invoke-static {v5, v0, v4}, LX/0jFy;->A01(LX/0Wu5;Ljava/lang/String;I)V

    iget-object v9, v7, LX/0pq6;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0pq6;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v1, v7, LX/0pq6;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0pq6;->A0B:LX/0VSW;

    move-object/from16 v18, v0

    iget-object v0, v0, LX/0VSW;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v2, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v16

    const-string v3, "displayName"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "challenge"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    const-string v10, "id"

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "Meta"

    const-string v9, "name"

    invoke-virtual {v11, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "rp"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "timeout"

    const v0, 0xea60

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "direct"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    const-string v14, "type"

    const-string v11, "public-key"

    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const/4 v0, -0x7

    const-string v13, "alg"

    invoke-virtual {v15, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const/16 v0, -0x101

    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    const/16 v0, 0x15

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "residentKey"

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const/16 v0, 0x12

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0VSI;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v7, LX/0pq6;->A0C:Z

    iget-boolean v0, v7, LX/0pq6;->A0D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v0

    :try_start_1
    const/16 v21, 0x0

    new-instance v3, LX/0W8Y;

    invoke-direct {v3, v2, v0}, LX/0W8Y;-><init>(Ljava/lang/String;Z)V

    if-eqz v1, :cond_4

    iget-object v2, v3, LX/0hs3;->A01:Landroid/os/Bundle;

    const-string v10, "androidx.credentials.BUNDLE_KEY_IS_CONDITIONAL_REQUEST"

    const/4 v9, 0x1

    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v3, LX/0hs3;->A00:Landroid/os/Bundle;

    invoke-virtual {v11, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v26, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v0, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x231c4333

    if-ne v1, v0, :cond_2

    const-string v0, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch LX/0eZx; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v12

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0eZx; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v2}, LX/0ig8;->A00(Landroid/os/Bundle;)LX/0ig8;

    move-result-object v25

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0eZx; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    :try_start_5
    invoke-static {v13}, LX/0gMc;->A00(Ljava/lang/String;)LX/0ig8;

    move-result-object v25

    :goto_0
    const-string v0, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/0W8Y;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v28}, LX/0hs3;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/0ig8;Ljava/lang/String;ZZ)V

    iput-object v13, v0, LX/0W8Y;->A00:Ljava/lang/String;

    iput-object v12, v0, LX/0W8Y;->A02:[B

    iput-boolean v1, v0, LX/0W8Y;->A01:Z

    invoke-static {v13}, LX/0VSD;->A00(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v11, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0eZx; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_0
    :try_start_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_6
    .catch LX/0eZx; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_1
    :try_start_7
    const-string v0, "requestJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch LX/0eZx; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_1
    :try_start_8
    new-instance v0, LX/0eZx;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, LX/0eZx;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_1
    throw v0
    :try_end_8
    .catch LX/0eZx; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_2
    :try_start_9
    invoke-static {v2}, LX/0ig8;->A00(Landroid/os/Bundle;)LX/0ig8;

    move-result-object v25

    const-string v0, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    new-instance v0, LX/0W8Q;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v28}, LX/0hs3;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/0ig8;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_3

    const-string v0, "type should not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_2
    instance-of v1, v0, LX/0W8Y;

    if-eqz v1, :cond_4

    check-cast v0, LX/0W8Y;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    move-object/from16 v1, v17

    invoke-static {v5, v1, v4}, LX/0jFy;->A01(LX/0Wu5;Ljava/lang/String;I)V

    const/4 v6, 0x1

    iget-object v14, v7, LX/0pq6;->A03:Lcom/facebook/caa/shared/passkey/PasskeyService;

    new-instance v13, LX/0TRV;

    invoke-direct {v13, v5, v4, v6}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/4 v3, 0x2

    new-instance v12, LX/0TRV;

    invoke-direct {v12, v5, v4, v3}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/4 v2, 0x3

    new-instance v11, LX/0TRV;

    invoke-direct {v11, v5, v4, v2}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x4

    new-instance v10, LX/0TRV;

    invoke-direct {v10, v5, v4, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v7, LX/0pq6;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v9, LX/0qhi;

    invoke-direct {v9, v5, v1, v4, v6}, LX/0qhi;-><init>(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    new-instance v8, LX/0qhi;

    invoke-direct {v8, v5, v1, v4, v3}, LX/0qhi;-><init>(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    new-instance v3, LX/0qhi;

    invoke-direct {v3, v5, v1, v4, v2}, LX/0qhi;-><init>(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    const v1, 0x6108383c

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    new-instance v1, LX/0Rc4;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v18

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v29}, LX/0Rc4;-><init>(LX/0W8Y;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0VSW;)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v3

    if-nez v6, :cond_6

    iget-object v2, v7, LX/0pq6;->A02:LX/0Wu5;

    iget v1, v7, LX/0pq6;->A00:I

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0jFy;->A01(LX/0Wu5;Ljava/lang/String;I)V

    :cond_6
    iget-object v2, v7, LX/0pq6;->A02:LX/0Wu5;

    iget v1, v7, LX/0pq6;->A00:I

    iget-object v0, v7, LX/0pq6;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/0jFy;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    throw v3
.end method

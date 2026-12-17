.class public final LX/0p0A;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.fxpasskey.FxPasskeyService$assertPasskey$1"
    f = "FxPasskeyService.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0VRw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/0jEp;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0VRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0jEp;Z)V
    .locals 1

    iput-object p6, p0, LX/0p0A;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0p0A;->A0G:LX/0jEp;

    iput-object p2, p0, LX/0p0A;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0p0A;->A01:LX/0VRw;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0p0A;->A0H:Z

    iput-object p7, p0, LX/0p0A;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0p0A;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0p0A;->A03:Ljava/lang/String;

    iput-object p13, p0, LX/0p0A;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0p0A;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0p0A;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0p0A;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0p0A;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0p0A;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0p0A;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0p0A;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0p0A;->A0F:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0p0A;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0p0A;->A0G:LX/0jEp;

    iget-object v14, v0, LX/0p0A;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0p0A;->A01:LX/0VRw;

    iget-boolean v12, v0, LX/0p0A;->A0H:Z

    iget-object v11, v0, LX/0p0A;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0p0A;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0p0A;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0p0A;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0p0A;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0p0A;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0p0A;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0p0A;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0p0A;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0p0A;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0p0A;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0p0A;->A0F:LX/1aXn;

    new-instance v16, LX/0p0A;

    move-object/from16 v21, p2

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move/from16 v34, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v34}, LX/0p0A;-><init>(LX/0VRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0jEp;Z)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0p0A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0p0A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0p0A;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0p0A;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, LX/0p0A;->A0G:LX/0jEp;

    iget-object v3, p0, LX/0p0A;->A01:LX/0VRw;

    iget-boolean v1, p0, LX/0p0A;->A0H:Z

    iget-object v0, p0, LX/0p0A;->A0A:Lkotlin/jvm/functions/Function0;

    iput v5, p0, LX/0p0A;->A00:I

    invoke-static {v3, p0, v0, v4, v1}, LX/0jEp;->A00(LX/0VRw;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0jEp;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0hLF;
    :try_end_0
    .catch LX/0WS3; {:try_start_0 .. :try_end_0} :catch_6
    .catch LX/0Y8q; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0Y8H; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0WRt; {:try_start_0 .. :try_end_0} :catch_7
    .catch LX/0Y8v; {:try_start_0 .. :try_end_0} :catch_7
    .catch LX/0ei3; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    iget-object v0, p0, LX/0p0A;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v5, p1, LX/0hLF;->A00:LX/0jC3;

    instance-of v0, v5, LX/0W9Q;

    if-eqz v0, :cond_a

    check-cast v5, LX/0W9Q;

    if-eqz v5, :cond_a

    iget-object v6, v5, LX/0W9Q;->A00:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0jGc;->A02(Ljava/lang/String;Z)LX/0g6M;

    move-result-object v4

    iget-object v1, p0, LX/0p0A;->A03:Ljava/lang/String;

    sget-object v0, LX/0jEp;->A04:LX/0qph;

    if-eqz v1, :cond_4

    sget-object v0, LX/0VSW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x1

    iget-object v0, p0, LX/0p0A;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_1
    const/4 v3, 0x0
    :try_end_1
    .catch LX/0WS3; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/0Y8q; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/0Y8H; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/0WRt; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0Y8v; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0ei3; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v6}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "response"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "userHandle"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xb
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    :try_start_4
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_6
    if-eqz v3, :cond_7

    :try_start_5
    invoke-static {v6}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rawId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :cond_7
    if-eqz v7, :cond_8

    :try_start_6
    iget-object v0, p0, LX/0p0A;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catch LX/0WS3; {:try_start_6 .. :try_end_6} :catch_6
    .catch LX/0Y8q; {:try_start_6 .. :try_end_6} :catch_5
    .catch LX/0Y8H; {:try_start_6 .. :try_end_6} :catch_5
    .catch LX/0WRt; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0Y8v; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0ei3; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_8
    iget-object v0, p0, LX/0p0A;->A0F:LX/1aXn;

    iget-object v3, p0, LX/0p0A;->A0C:Lkotlin/jvm/functions/Function1;

    :try_start_7
    invoke-interface {v0, v5, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_9

    :try_start_8
    iget-object v0, p0, LX/0p0A;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    throw v1

    :cond_a
    iget-object v1, p0, LX/0p0A;->A0C:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid credential type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_8
    .catch LX/0WS3; {:try_start_8 .. :try_end_8} :catch_6
    .catch LX/0Y8q; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/0Y8H; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/0WRt; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/0Y8v; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/0ei3; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    goto :goto_3

    :catch_4
    iget-object v0, p0, LX/0p0A;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :catch_5
    :cond_b
    iget-object v0, p0, LX/0p0A;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :catch_6
    move-exception v1

    iget-object v0, p0, LX/0p0A;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/0p0A;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :catch_7
    move-exception v1

    iget-object v0, p0, LX/0p0A;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_3
    iget-object v0, p0, LX/0p0A;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_8
    move-exception v2

    const-string v1, "assertPasskey onSuccess handler threw after a successful credential"

    const-string v0, "FxPasskeyService"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

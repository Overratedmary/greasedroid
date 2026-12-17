.class public final LX/0eBT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0eBT;->$t:I

    iput-boolean p4, p0, LX/0eBT;->A02:Z

    iput-object p1, p0, LX/0eBT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0eBT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0eBT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const-string v1, "chat_theme_song_set_error"

    const v0, 0x7f131837

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const-string v1, "chat_theme_song_set_error"

    const v0, 0x7f131831

    :goto_0
    invoke-static {v2, v1, v0}, LX/0bBi;->A03(LX/07An;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v2, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlU;

    iget-object v0, v2, LX/0TlU;->A0A:LX/0GT7;

    if-nez v0, :cond_1

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_2

    const-string v0, "back_button_tap"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0TXk;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0TlU;->A05:LX/0XfY;

    iget-object v0, v0, LX/0XfY;->A04:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    iget-object v1, v2, LX/0TlU;->A09:LX/0GT8;

    if-nez v1, :cond_3

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-nez v0, :cond_7

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_3
    iget-object v2, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlU;

    iget-object v0, v2, LX/0TlU;->A0A:LX/0GT7;

    if-nez v0, :cond_4

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_5

    const-string v0, "back_button_tap"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0TXk;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0TlU;->A05:LX/0XfY;

    iget-object v0, v0, LX/0XfY;->A04:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    iget-object v1, v2, LX/0TlU;->A09:LX/0GT8;

    if-nez v1, :cond_6

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-nez v0, :cond_7

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :cond_7
    invoke-virtual {v1}, LX/0GT8;->A1B()V

    goto/16 :goto_10

    :cond_8
    invoke-virtual {v2}, LX/0X0A;->A0E()V

    goto/16 :goto_10

    :pswitch_4
    check-cast p1, LX/00oo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-nez v0, :cond_9

    const/4 v1, 0x1

    new-instance v0, LX/0mjG;

    invoke-direct {v0, p1, v1}, LX/0mjG;-><init>(LX/00oo;I)V

    return-object v0

    :cond_9
    iget-object v6, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C()Ljava/io/Closeable;

    move-result-object v5

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->A06()Ljava/io/Closeable;

    move-result-object v4

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v6, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x1

    new-instance v0, LX/0mjb;

    invoke-direct {v0, v1, p1, v4, v5}, LX/0mjb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/meta/connectivity/airshield/securer/Preamble;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X1a;

    sget-object v0, LX/0Vwb;->A00:LX/0Vwb;

    invoke-virtual {v1, v0}, LX/0X1a;->A00(LX/0WR2;)V

    iget-object v2, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-boolean v7, p0, LX/0eBT;->A02:Z

    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const-string v0, "Got preamble, starting authentication"

    invoke-virtual {v3, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/securer/Preamble;->getConnection()Lcom/meta/connectivity/datax/Connection;

    move-result-object v8

    iget-object v10, v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/0tQ2;

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/securer/Preamble;->getTxChallenge()Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v3

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/securer/Preamble;->getRxChallenge()Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v0

    new-instance v1, LX/0XwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XwV;->A01:Lcom/meta/connectivity/airshield/security/Hash;

    iput-object v0, v1, LX/0XwV;->A00:Lcom/meta/connectivity/airshield/security/Hash;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0tQ2;->A01:LX/0XwV;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, v10, LX/0tQ2;->A04:Ljava/lang/String;

    const-string v0, "Registering ConstellationAuth service on connection"

    invoke-virtual {v5, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0tQ2;->A03:LX/02LT;

    iget-object v0, v10, LX/0tQ2;->A00:LX/0qkU;

    new-instance v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    invoke-direct {v3, v4, v8, v1, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;-><init>(Ljava/util/UUID;Lcom/meta/connectivity/datax/Connection;LX/02LT;LX/0qkU;)V

    iput-object v3, v10, LX/0tQ2;->A02:Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    const/16 v0, 0x11

    new-instance v9, LX/0eBT;

    invoke-direct {v9, p1, v2, v0, v7}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x3

    new-instance v8, LX/15wp;

    invoke-direct {v8, v2, p1, v0}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A04:LX/0X1a;

    iget-object v4, v10, LX/0tQ2;->A01:LX/0XwV;

    iget-object v1, v10, LX/0tQ2;->A04:Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v0, "authenticate() called but challenges are not initialized"

    invoke-virtual {v5, v1, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Challenges not initialized. Call registerServices first."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/15wp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_a
    const-string v0, "Starting Constellation authentication"

    invoke-virtual {v5, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    sget-object v0, LX/0Vwe;->A00:LX/0Vwe;

    invoke-virtual {v7, v0}, LX/0X1a;->A00(LX/0WR2;)V

    :cond_b
    iget-object v0, v10, LX/0tQ2;->A03:LX/02LT;

    invoke-virtual {v0}, LX/02LT;->A04()Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v4, "App private key not found in store"

    invoke-virtual {v5, v1, v4}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const-string v2, ""

    iget-object v1, v7, LX/0X1a;->A00:Ljava/lang/String;

    const-string v0, "Trust failed: "

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/15wp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/PrivateKey;->recoverPublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v2

    array-length v1, v2

    const/16 v0, 0x40

    if-le v1, v0, :cond_e

    const/16 v1, 0x3f

    new-instance v0, LX/02be;

    invoke-direct {v0, v6, v1}, LX/02be;-><init>(II)V

    invoke-static {v0, v2}, LX/017v;->A0r(LX/02be;[B)[B

    move-result-object v11

    :goto_1
    const/4 v6, 0x6

    new-instance v5, LX/0qpe;

    invoke-direct/range {v5 .. v11}, LX/0qpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->startAuthentication(LX/0XwV;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :cond_e
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    check-cast p1, [B

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v1, p1

    const/16 v0, 0x40

    if-le v1, v0, :cond_f

    const/16 v1, 0x3f

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    invoke-static {v0, p1}, LX/017v;->A0r(LX/02be;[B)[B

    move-result-object v4

    :goto_2
    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v1, v0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const-string v0, "Accepting authentication!"

    invoke-virtual {v2, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/connectivity/airshield/securer/Preamble;

    iget-boolean v2, p0, LX/0eBT;->A02:Z

    const/16 v1, 0xe

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v2, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v3, v4, v0}, Lcom/meta/connectivity/airshield/securer/Preamble;->acceptAuthentication([BLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :cond_f
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v0, v0, LX/0oHT;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-nez v0, :cond_10

    neg-float v1, v1

    :cond_10
    invoke-interface {v2, v1}, LX/0Spr;->Hbc(F)V

    goto/16 :goto_10

    :pswitch_8
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v7, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZIR;

    iget-object v0, v7, LX/0ZIR;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v8

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    if-gtz v5, :cond_15

    sget-object v4, LX/0at2;->A01:LX/0XJ2;

    :goto_3
    add-int/lit8 v1, v5, 0x1

    if-gtz v1, :cond_14

    sget-object v2, LX/0at2;->A01:LX/0XJ2;

    :goto_4
    int-to-float v0, v5

    sub-float/2addr v8, v0

    iget v1, v4, LX/0XJ2;->A01:F

    iget v0, v2, LX/0XJ2;->A01:F

    invoke-static {v0, v1, v8}, LX/0821;->A02(FFF)F

    move-result v6

    iget v1, v4, LX/0XJ2;->A00:F

    iget v0, v2, LX/0XJ2;->A00:F

    invoke-static {v0, v1, v8}, LX/0821;->A02(FFF)F

    move-result v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_11

    const/4 v6, 0x0

    :goto_5
    sget v0, LX/0bPQ;->A00:F

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v4, v0

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    float-to-double v0, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v0, v8

    double-to-float v8, v0

    neg-float v0, v4

    float-to-double v1, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v1, v4

    double-to-float v0, v1

    invoke-static {v8, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v4

    iget-object v0, v7, LX/0ZIR;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-interface {v3, v6}, LX/0Spr;->HWs(F)V

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbc(F)V

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbd(F)V

    invoke-interface {v3, v1}, LX/0Spr;->H9t(F)V

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0Spr;->HX4(F)V

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget v0, v0, LX/04wE;->A05:F

    goto/16 :goto_9

    :cond_11
    iget-object v0, v7, LX/0ZIR;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_13

    const/4 v1, 0x0

    :goto_6
    add-float/2addr v6, v1

    goto :goto_5

    :cond_12
    const/high16 v0, -0x3f400000    # -6.0f

    goto :goto_7

    :cond_13
    const/high16 v0, 0x40c00000    # 6.0f

    :goto_7
    mul-float/2addr v1, v0

    goto :goto_6

    :cond_14
    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    sget-object v2, LX/0at2;->A02:LX/0XJ2;

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x1

    if-ne v5, v0, :cond_17

    sget-object v4, LX/0at2;->A02:LX/0XJ2;

    :cond_16
    sget-object v2, LX/0at2;->A00:LX/0XJ2;

    goto/16 :goto_4

    :cond_17
    sget-object v4, LX/0at2;->A00:LX/0XJ2;

    goto/16 :goto_3

    :pswitch_9
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    :cond_18
    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v1, p0, LX/0eBT;->A00:Ljava/lang/Object;

    sget-object v0, LX/0mbK;->A03:LX/0mbK;

    if-ne v1, v0, :cond_1a

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->GE2()V

    :cond_19
    :goto_8
    const/16 v1, 0x3d

    goto/16 :goto_b

    :cond_1a
    sget-object v0, LX/0mbK;->A02:LX/0mbK;

    if-ne v1, v0, :cond_19

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->FvJ()V

    goto :goto_8

    :pswitch_b
    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-nez v0, :cond_1b

    iget-object v1, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->cancel()V

    :cond_1b
    const/16 v1, 0x3c

    goto/16 :goto_b

    :pswitch_c
    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->Hn0()V

    :cond_1c
    iget-object v3, p0, LX/0eBT;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0eBT;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v3, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA1;

    invoke-interface {v0}, LX/0sA1;->HnC()V

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z5N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z5N;->A00:Z

    :cond_1d
    const/16 v1, 0x38

    goto/16 :goto_b

    :pswitch_e
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v4, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ACX;

    invoke-static {v4}, LX/0ACX;->A00(LX/0ACX;)F

    move-result v1

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0Spr;->Hbd(F)V

    invoke-static {v4}, LX/0ACX;->A00(LX/0ACX;)F

    move-result v1

    iget v2, v4, LX/0ACX;->A01:F

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->H9t(F)V

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0ACX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    invoke-static {v4}, LX/0ACX;->A00(LX/0ACX;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/1XAE;->Hrq(F)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX4(F)V

    :goto_9
    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_10

    :pswitch_f
    iget-object v4, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kyP;

    iget-boolean v3, p0, LX/0eBT;->A02:Z

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xxk;

    iget-object v2, v0, LX/0xxk;->A00:LX/0mWZ;

    const/4 v1, 0x1

    if-eqz v3, :cond_1e

    sget-object v0, LX/0mWZ;->A04:LX/0mWZ;

    if-ne v2, v0, :cond_1e

    iput-boolean v1, v4, LX/0kyP;->A02:Z

    :cond_1e
    const/16 v1, 0x23

    goto :goto_b

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0eBT;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0eBT;->A02:Z

    const/16 v1, 0x9

    new-instance v0, LX/0C4V;

    invoke-direct {v0, p1, v3, v1, v2}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_11
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v3, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oeQ;

    iget-boolean v7, p0, LX/0eBT;->A02:Z

    invoke-virtual {v3}, LX/0oeQ;->A00()Z

    move-result v0

    if-nez v0, :cond_1f

    if-ltz v5, :cond_1f

    iget-object v0, v3, LX/0oeQ;->A06:LX/0ngD;

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ge v5, v0, :cond_1f

    iget-object v0, v3, LX/0oeQ;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v5, v0, :cond_1f

    const/4 v1, 0x1

    iget-object v0, v3, LX/0oeQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0oeQ;->A08:LX/1aA8;

    const/4 v4, 0x0

    const/4 v6, 0x3

    new-instance v2, LX/0kaF;

    invoke-direct/range {v2 .. v7}, LX/0kaF;-><init>(Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_12
    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    invoke-virtual {v0}, LX/0cZk;->A01()V

    :cond_20
    const/16 v1, 0x12

    :goto_b
    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    :goto_c
    invoke-interface {v2, v1}, LX/0Spr;->HWs(F)V

    goto/16 :goto_10

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_14
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v0, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v2}, LX/0Spr;->A02(LX/0RU1;LX/0Spr;)V

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Spr;->HbZ(J)V

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->H9t(F)V

    goto :goto_10

    :pswitch_15
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-boolean v2, p0, LX/0eBT;->A02:Z

    if-eqz v2, :cond_23

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    invoke-interface {v3, v0}, LX/0Spr;->HX4(F)V

    iget-object v1, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bIg;->A02:LX/1XAE;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->H9t(F)V

    if-eqz v2, :cond_22

    sget-wide v0, LX/0bIg;->A01:J

    :goto_e
    invoke-interface {v3, v0, v1}, LX/0Spr;->HbZ(J)V

    goto :goto_10

    :cond_22
    sget-wide v0, LX/0bIg;->A00:J

    goto :goto_e

    :cond_23
    iget-object v1, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bIg;->A02:LX/1XAE;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    goto :goto_d

    :pswitch_16
    check-cast p1, LX/0rVX;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0eBT;->A02:Z

    if-eqz v0, :cond_25

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    iget-object v0, p1, LX/0rVX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    :goto_f
    iget-object v1, p0, LX/0eBT;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0eBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_24
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

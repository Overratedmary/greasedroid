.class public final Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.data.DialApplicationControlRepository$launchApplication$2"
    f = "DialApplicationControlRepository.kt"
    l = {
        0xd4,
        0xf2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0b9E;

.field public final synthetic A07:Lcom/instagram/casting/model/DialDevice;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0b9E;Lcom/instagram/casting/model/DialDevice;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A09:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    iput-object p1, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A06:LX/0b9E;

    iput-object p5, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A0A:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v4, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A09:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    iget-object v1, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A06:LX/0b9E;

    iget-object v5, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A0A:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A0B:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;-><init>(LX/0b9E;Lcom/instagram/casting/model/DialDevice;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    const-string v19, ""

    const-string v15, "Failed to launch "

    const-string v2, "Starting launch of "

    sget-object v9, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v5, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A03:I

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, ": "

    const-string v3, "DialApplicationControl"

    const/4 v10, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v10, :cond_0

    iget v14, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A02:I

    iget v7, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A01:I

    iget v6, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A00:I

    iget-object v8, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A05:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v5, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    const/4 v0, 0x0

    iget v14, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A02:I

    iget v7, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A01:I

    iget v6, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A00:I

    iget-object v8, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A05:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v5, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    goto/16 :goto_7

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A09:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    move-object/from16 v24, v1

    sget-object v1, LX/0zlt;->A00:LX/02ao;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/0b9E;->A00(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v1

    invoke-static {v1, v7, v2}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A0A:Ljava/lang/String;

    new-array v2, v10, [C

    const/16 v1, 0x2f

    aput-char v1, v2, v0

    invoke-static {v5, v2}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v8, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "?"

    invoke-static {v5, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&clientDialVer=2.2.1"

    :goto_0
    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v6

    const/16 v1, 0x193

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v12, "application/json; charset=utf-8"

    new-instance v5, LX/03dl;

    invoke-direct {v5, v1, v12}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0JDh;

    invoke-direct {v12, v5, v6}, LX/0JDh;-><init>(LX/03dl;[B)V

    :goto_1
    const/4 v1, 0x0

    new-instance v6, LX/03pA;

    invoke-direct {v6, v1}, LX/03pA;-><init>(LX/0OZR;)V

    invoke-virtual {v6, v2}, LX/03pA;->A02(Ljava/lang/String;)V

    iput-object v7, v6, LX/03pA;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?clientDialVer=2.2.1"

    goto :goto_0

    :goto_2
    if-eqz v12, :cond_4

    const/16 v1, 0x192

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, LX/0JDh;->A00:[B

    array-length v1, v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v6, LX/03pA;->A00:LX/0P5x;

    :cond_4
    const-string v1, "DIAL Application Control"

    invoke-static {v1}, LX/0FdG;->A00(Ljava/lang/String;)LX/03sA;

    move-result-object v5

    sget-object v1, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v1}, LX/02uf;->A00()LX/02ue;

    invoke-virtual {v6}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    new-instance v1, LX/03oX;

    invoke-direct {v1, v2, v5}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    invoke-static {v1}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v14

    iget v6, v14, LX/03b9;->A02:I

    iget-object v5, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_8

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x810f6f003c5735L

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v14, LX/03b9;->A00:LX/0PKV;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0229;->A0b(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v12

    :try_start_5
    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v2, v12}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v12

    :try_start_7
    const-string v2, "Failed to read launch response body for %s: %s"

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v12

    :cond_5
    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v23, v19

    :goto_3
    int-to-long v1, v6

    move-wide/from16 v16, v1

    move-object/from16 v1, v24

    iget-object v1, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    :goto_4
    const-string v18, "launch_post"

    invoke-static/range {v16 .. v17}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v16, v5

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v23}, LX/0gh4;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    :goto_5
    const/16 v1, 0xc8

    if-gt v1, v6, :cond_13

    const/16 v1, 0x12c

    if-ge v6, v1, :cond_12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    sget-object v1, LX/0Ytf;->A00:LX/0Ytf;

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    const/4 v14, 0x1

    const/4 v7, 0x0

    :goto_6
    iget-object v12, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A06:LX/0b9E;

    iget-object v2, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    iget-object v1, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A09:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A04:Ljava/lang/Object;

    iput-object v8, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A05:Ljava/lang/Object;

    iput v6, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A00:I

    iput v7, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A01:I

    iput v14, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A02:I

    iput v10, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A03:I

    invoke-virtual {v12, v2, v1, v4}, LX/0b9E;->A0P(Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    goto :goto_9

    :goto_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0cTz;

    iget-object v2, v1, LX/0cTz;->A00:LX/0cJq;

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0cTz;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Ytb;->A00:LX/0Ytb;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v9, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A09:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    sget-object v1, LX/0zlt;->A00:LX/02ao;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Launch verified: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is running (attempt "

    invoke-static {v1, v2, v14}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0b9E;->A00(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v1

    invoke-static {v1, v6, v2}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    const/4 v1, 0x3

    if-ge v14, v1, :cond_b

    iput-object v5, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A04:Ljava/lang/Object;

    iput-object v8, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A05:Ljava/lang/Object;

    iput v6, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A00:I

    iput v7, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A01:I

    iput v14, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A02:I

    const/4 v1, 0x2

    iput v1, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A03:I

    invoke-static {v4}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    goto :goto_b

    :cond_b
    :goto_8
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x4

    if-ge v14, v1, :cond_c

    goto :goto_6

    :goto_9
    return-object v9

    :goto_a
    const/4 v7, 0x1

    goto :goto_c

    :goto_b
    return-object v9

    :cond_c
    :goto_c
    iget-object v14, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_e

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810f6f003c5735L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    const-string v16, "status_get"

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cJq;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v1, :cond_d

    iget-object v9, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    :goto_d
    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v21, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/0gh4;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_d
    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    :goto_e
    if-eqz v7, :cond_f

    sget-object v0, LX/0YqH;->A00:LX/0YqH;

    return-object v0

    :cond_f
    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cJq;

    sget-object v1, LX/0YtY;->A00:LX/0YtY;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v5, "%s failed to start on %s after %d attempts - app may not be installed"

    iget-object v9, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A09:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v8}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0zlt;->A00:LX/02ao;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " failed to start after 3 attempts - app may not be installed"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0b9E;->A00(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v1

    invoke-static {v1, v5, v2, v11}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/02gx;->A01:LX/02gx;

    const-string v6, "launch_airwave_failed"

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v2, LX/0shf;

    invoke-direct {v2, v9, v8, v1}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x11d9043f

    invoke-virtual {v7, v5, v6, v2, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0YZG;->A00:LX/0YZG;

    return-object v0

    :cond_10
    instance-of v1, v5, LX/0YtI;

    if-eqz v1, :cond_11

    const-string v6, "%s state could not be verified on %s after %d attempts (%s) - connection failure"

    iget-object v2, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A09:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v8}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x3

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v5, LX/0YtI;

    iget-object v5, v5, LX/0YtI;->A00:Ljava/lang/String;

    filled-new-array {v2, v7, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v6, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0zlt;->A00:LX/02ao;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " state could not be verified on "

    invoke-static {v1, v7, v13, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0b9E;->A00(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v2

    const-string v1, "verification_failed"

    invoke-static {v2, v6, v5, v1}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YZT;->A00:LX/0YZT;

    return-object v0

    :cond_11
    iget-object v2, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A09:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    sget-object v1, LX/0zlt;->A00:LX/02ao;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " installed but not yet running on "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - warming up"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0b9E;->A00(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v1

    invoke-static {v1, v6, v2}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0YZH;->A00:LX/0YZH;

    return-object v0

    :cond_12
    const/16 v1, 0x194

    if-eq v6, v1, :cond_14

    :cond_13
    const/4 v10, 0x0

    const-string v11, "http_error"

    :cond_14
    const-string v5, "Failed to open %s on %s: HTTP %d"

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v8, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v15, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": HTTP "

    invoke-static {v1, v2, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/0b9E;->A00(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v1

    invoke-static {v1, v7, v2, v11}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/02gx;->A01:LX/02gx;

    const-string v7, "launch_airwave_failed"

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v19, 0x9

    new-instance v2, LX/0SQ3;

    move-object v14, v2

    move-object/from16 v15, v24

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX/0SQ3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const v1, 0x11d9043f

    invoke-virtual {v9, v5, v7, v2, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v10, :cond_15

    sget-object v0, LX/0YZG;->A00:LX/0YZG;

    return-object v0

    :cond_15
    sget-object v0, LX/0YZT;->A00:LX/0YZT;

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v9

    iget-object v5, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A09:Ljava/lang/String;

    iget-object v4, v4, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;->A07:Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v4}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v1, v9

    :cond_16
    filled-new-array {v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to open %s on %s: %s"

    invoke-static {v3, v1, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0zlt;->A00:LX/02ao;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Exception launching "

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v13, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0b9E;->A00(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v2

    const-string v1, "exception"

    invoke-static {v2, v6, v3, v1}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v10, LX/0T8p;

    invoke-direct {v10, v4, v9, v5, v1}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v8, "launch_airwave_failed"

    const v11, 0x11d9043f

    move v12, v0

    invoke-virtual/range {v6 .. v12}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v9, LX/0YZT;->A00:LX/0YZT;

    return-object v9
.end method

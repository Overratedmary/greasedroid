.class public final LX/0rmG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/net/Socket;LX/0NAF;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0rmG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rmG;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0rmG;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0rmG;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p9, p0, LX/0rmG;->A00:I

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0rmG;->A08:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0rmG;->A09:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0rmG;->A07:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput p10, p0, LX/0rmG;->A05:I

    .line 268435474
    .line 268435475
    iput-object p8, p0, LX/0rmG;->A06:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0rmG;->$t:I

    iput-object p1, p0, LX/0rmG;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0rmG;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0rmG;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0rmG;->A09:Ljava/lang/String;

    iput p6, p0, LX/0rmG;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v0, p0, LX/0rmG;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0rmG;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v4, p0, LX/0rmG;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0rmG;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0rmG;->A09:Ljava/lang/String;

    iget v0, p0, LX/0rmG;->A05:I

    new-instance v2, LX/0rmG;

    move-object v7, p2

    move v8, v0

    invoke-direct/range {v2 .. v8}, LX/0rmG;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v2, LX/0rmG;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0rmG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gON;

    iget-object v8, p0, LX/0rmG;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/net/Socket;

    iget-object v7, p0, LX/0rmG;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/net/InetAddress;

    iget v11, p0, LX/0rmG;->A00:I

    iget-object v4, p0, LX/0rmG;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0rmG;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0rmG;->A07:Ljava/lang/String;

    iget v12, p0, LX/0rmG;->A05:I

    iget-object v10, p0, LX/0rmG;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0rmG;

    invoke-direct/range {v2 .. v12}, LX/0rmG;-><init>(LX/0gON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/net/Socket;LX/0NAF;Lkotlin/jvm/functions/Function0;II)V

    iput-object p1, v2, LX/0rmG;->A03:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rmG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rmG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0rmG;->$t:I

    if-eqz v0, :cond_a

    iget-object v15, v2, LX/0rmG;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Nag;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0rmG;->A00:I

    const/4 v4, 0x4

    const/4 v1, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-eq v5, v6, :cond_8

    if-eq v5, v1, :cond_1

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v14, v2, LX/0rmG;->A04:Ljava/lang/Object;

    check-cast v14, LX/02iz;

    iget-object v13, v2, LX/0rmG;->A03:Ljava/lang/Object;

    check-cast v13, LX/03cA;

    iget-object v12, v2, LX/0rmG;->A02:Ljava/lang/Object;

    check-cast v12, LX/0lLR;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v14, v2, LX/0rmG;->A04:Ljava/lang/Object;

    check-cast v14, LX/02iz;

    iget-object v13, v2, LX/0rmG;->A03:Ljava/lang/Object;

    check-cast v13, LX/03cA;

    iget-object v12, v2, LX/0rmG;->A02:Ljava/lang/Object;

    check-cast v12, LX/0lLR;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0rmG;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v0, v5, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00:LX/0aHi;

    new-instance v12, LX/0lLR;

    invoke-direct {v12, v0, v5, v8, v9}, LX/0lLR;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;Ljava/lang/String;)V

    new-instance v13, LX/03cA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v14

    :try_start_1
    iget-object v7, v2, LX/0rmG;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0rmG;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0rmG;->A09:Ljava/lang/String;

    iget v11, v2, LX/0rmG;->A05:I

    invoke-static {v11}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v17

    iput-object v15, v2, LX/0rmG;->A01:Ljava/lang/Object;

    iput-object v12, v2, LX/0rmG;->A02:Ljava/lang/Object;

    iput-object v13, v2, LX/0rmG;->A03:Ljava/lang/Object;

    iput-object v14, v2, LX/0rmG;->A04:Ljava/lang/Object;

    iput v10, v2, LX/0rmG;->A00:I

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto :goto_3

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0oq9;->A00:LX/0oq9;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0rmG;->A01:Ljava/lang/Object;

    iput-object v12, v2, LX/0rmG;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0rmG;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0rmG;->A04:Ljava/lang/Object;

    iput v6, v2, LX/0rmG;->A00:I

    invoke-interface {v15, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/0rmG;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    const/16 v17, 0x0

    const/16 v18, 0x13

    new-instance v11, LX/0FLR;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v2, LX/0rmG;->A01:Ljava/lang/Object;

    iput-object v12, v2, LX/0rmG;->A02:Ljava/lang/Object;

    iput-object v13, v2, LX/0rmG;->A03:Ljava/lang/Object;

    iput-object v14, v2, LX/0rmG;->A04:Ljava/lang/Object;

    iput v1, v2, LX/0rmG;->A00:I

    const-wide/32 v0, 0x493e0

    invoke-static {v2, v11, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    invoke-virtual {v12}, LX/0lLR;->A00()V

    iget-boolean v0, v14, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget v0, v13, LX/03cA;->A00:I

    if-lez v0, :cond_7

    sget-object v1, LX/0oq8;->A00:LX/0oq8;

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0rmG;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0rmG;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0rmG;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0rmG;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0rmG;->A00:I

    invoke-interface {v15, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    sget-object v1, LX/0oq9;->A00:LX/0oq9;

    goto :goto_2

    :cond_8
    iget-object v12, v2, LX/0rmG;->A02:Ljava/lang/Object;

    check-cast v12, LX/0lLR;

    goto :goto_5

    :goto_3
    return-object v3

    :goto_4
    return-object v3

    :goto_5
    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/0lLR;->A00()V

    return-object v0

    :goto_6
    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0lLR;->A00()V

    throw v0

    :cond_a
    iget-object v1, v2, LX/0rmG;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A03:LX/01BK;

    sget-object v4, LX/02bw;->A05:LX/02bw;

    iget-object v8, v2, LX/0rmG;->A04:Ljava/lang/Object;

    check-cast v8, LX/0gON;

    iget-object v7, v2, LX/0rmG;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/net/Socket;

    const/4 v6, 0x0

    const/16 v3, 0x22

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v7, v8, v6, v3}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v1, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v15

    :try_start_3
    iget-object v10, v2, LX/0rmG;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/net/InetAddress;

    iget v9, v2, LX/0rmG;->A00:I

    iget-object v3, v2, LX/0rmG;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0rmG;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0rmG;->A07:Ljava/lang/String;

    const-string v0, "POST"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v4, "Content-Length: 0\r\n"

    :goto_7
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " HTTP/1.1\r\nHost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\r\nUser-Agent: Instagram Android\r\nConnection: close\r\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\r\n"

    invoke-static {v5, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget v12, v2, LX/0rmG;->A05:I

    const/4 v4, 0x0

    new-instance v13, LX/0U9J;

    invoke-direct {v13, v1, v4}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0rmG;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    iget-wide v0, v8, LX/0gON;->A01:J

    const-wide/32 v19, 0xf4240

    mul-long v0, v0, v19

    add-long v21, v21, v0

    goto :goto_8

    :cond_b
    const-string v4, ""

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v2, v21, v0

    div-long v2, v2, v19

    iget v0, v8, LX/0gON;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    if-ltz v2, :cond_18

    long-to-int v2, v0

    if-lez v2, :cond_18

    invoke-virtual {v13}, LX/0U9J;->invoke()Ljava/lang/Object;

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v10, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v7, v0, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v7}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v13}, LX/0U9J;->invoke()Ljava/lang/Object;

    invoke-static {v11}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v13}, LX/0U9J;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_19

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v13

    add-int/lit16 v11, v12, 0x1000

    new-array v10, v11, [B

    const/16 v16, 0x0

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v11, :cond_11

    add-int/lit8 v2, v9, -0x4

    const/4 v1, 0x0

    if-gez v2, :cond_f

    :goto_a
    const/4 v1, -0x1

    :goto_b
    if-ltz v1, :cond_d

    sget-object v2, LX/019s;->A00:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0, v5, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mxR;->A00(Ljava/util/List;)LX/0hwx;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/0hwx;->A01:Z

    if-eqz v0, :cond_c

    add-int/lit8 v0, v1, 0x4

    invoke-static {v10, v0, v9}, LX/017v;->A0s([BII)[B

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v1, v0}, LX/0mxR;->A02([BI)[B

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_c
    iget-object v0, v2, LX/0hwx;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v0, v1, 0x4

    sub-int v0, v9, v0

    if-lt v0, v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v2, v21, v0

    div-long v2, v2, v19

    iget v0, v8, LX/0gON;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v17

    if-ltz v2, :cond_19

    long-to-int v2, v0

    if-lez v2, :cond_19

    invoke-virtual {v7, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    sub-int v0, v11, v9

    invoke-virtual {v13, v10, v9, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_e

    goto :goto_c

    :cond_e
    add-int/2addr v9, v0

    goto :goto_9

    :cond_f
    aget-byte v0, v10, v1

    const/16 v14, 0xd

    if-ne v0, v14, :cond_10

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v10, v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_10

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v10, v0

    if-ne v0, v14, :cond_10

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v10, v0

    if-ne v0, v3, :cond_10

    goto :goto_b

    :cond_10
    move v0, v1

    add-int/lit8 v1, v1, 0x1

    if-ne v0, v2, :cond_f

    goto :goto_a

    :goto_c
    const/16 v16, 0x1

    :cond_11
    :goto_d
    add-int/lit8 v2, v9, -0x4

    const/4 v3, 0x0

    if-gez v2, :cond_12

    :goto_e
    const/4 v3, -0x1

    :goto_f
    add-int/lit8 v8, v3, 0x4

    const/16 v0, 0x1000

    if-gt v8, v0, :cond_19

    const/4 v2, 0x0

    if-ltz v3, :cond_1a

    goto :goto_10

    :cond_12
    aget-byte v0, v10, v3

    const/16 v8, 0xd

    if-ne v0, v8, :cond_13

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v10, v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_13

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, v10, v0

    if-ne v0, v8, :cond_13

    add-int/lit8 v0, v3, 0x3

    aget-byte v0, v10, v0

    if-ne v0, v1, :cond_13

    goto :goto_f

    :cond_13
    move v0, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v0, v2, :cond_12

    goto :goto_e

    :goto_10
    sget-object v1, LX/019s;->A00:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v4, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0, v5, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/4 v11, 0x1

    new-array v1, v11, [C

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v5}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "HTTP/1."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10, v8, v9}, LX/017v;->A0s([BII)[B

    move-result-object v8

    invoke-static {v5}, LX/0mxR;->A00(Ljava/util/List;)LX/0hwx;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0hwx;->A01:Z

    if-eqz v0, :cond_15

    move v0, v12

    if-eqz v16, :cond_14

    const v0, 0x7fffffff

    :cond_14
    invoke-static {v8, v0}, LX/0mxR;->A02([BI)[B

    move-result-object v8

    if-nez v8, :cond_15

    goto :goto_11

    :cond_15
    iget-object v0, v1, LX/0hwx;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v16, :cond_16

    array-length v0, v8

    if-ge v0, v1, :cond_16

    goto :goto_11

    :cond_16
    array-length v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_17
    array-length v0, v8

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v4, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mxR;->A01(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0dQj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0dQj;->A00:I

    iput-object v1, v2, LX/0dQj;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0dQj;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_18
    move-object v2, v6

    goto :goto_11

    :cond_19
    move-object v2, v6

    :cond_1a
    :goto_11
    invoke-virtual {v15, v6}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :try_start_5
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v15, v6}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :try_start_6
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    throw v0
.end method

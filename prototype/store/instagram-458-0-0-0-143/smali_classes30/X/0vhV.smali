.class public final LX/0vhV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05wB;Lcom/instagram/zero/headers/IGZeroHeadersPing;Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    const-string v21, "Error Code "

    const/4 v3, 0x5

    move-object/from16 v4, p8

    instance-of v0, v4, LX/0e3e;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0e3e;

    iget v1, v0, LX/0e3e;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0e3e;

    iget v2, v7, LX/0e3e;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0e3e;->A00:I

    :goto_0
    iget-object v1, v7, LX/0e3e;->A09:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0e3e;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v7, LX/0e3e;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4, v3}, LX/0e3e;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0aXJ;

    iget-object v8, v7, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_7

    :cond_4
    iget-object v14, v7, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v14, LX/1aA8;

    iget-object v13, v7, LX/0e3e;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0tC8;

    iget-object v2, v7, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0aXJ;

    iget-object v11, v7, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iget-object v12, v7, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget-object v8, v7, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, LX/0e3e;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v8}, LX/05wB;->A00(Ljava/lang/String;)LX/0aXJ;

    move-result-object v2

    const/16 v0, 0xaba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "headwind"

    invoke-virtual {v2, v3, v0}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/16 v20, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    new-instance v3, LX/0tZt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0tZt;->A00:I

    iput-object v13, v3, LX/0tZt;->A01:[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-byte v1, v13, v1

    iput v4, v3, LX/0tZt;->A00:I

    const/16 v0, -0x79

    if-ne v1, v0, :cond_12

    aget-byte v1, v13, v4

    iput v5, v3, LX/0tZt;->A00:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_12

    aget-byte v1, v13, v5

    const/4 v0, 0x3

    iput v0, v3, LX/0tZt;->A00:I

    const/16 v0, 0x35

    if-ne v1, v0, :cond_12

    invoke-virtual {v3}, LX/0tZt;->A00()I

    move-result v19

    invoke-virtual {v3}, LX/0tZt;->A00()I

    move-result v18

    invoke-static/range {v18 .. v18}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v17

    :goto_1
    move/from16 v1, v18

    move/from16 v0, v20

    if-ge v0, v1, :cond_6

    invoke-virtual {v3}, LX/0tZt;->A00()I

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/0tZt;->A01:[B

    move-object v14, v0

    iget v0, v3, LX/0tZt;->A00:I

    move v13, v0

    const-string v0, "UTF-8"

    new-instance v16, Ljava/lang/String;

    move-object v15, v14

    move v14, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v1, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iget v0, v3, LX/0tZt;->A00:I

    add-int/2addr v0, v1

    iput v0, v3, LX/0tZt;->A00:I
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v20, v20, 0x1

    goto :goto_1

    :cond_6
    new-instance v13, LX/0tC8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v13, LX/0tC8;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0tC8;->A02:Ljava/util/List;

    iput-object v3, v13, LX/0tC8;->A01:LX/0tZt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v14

    iput-object v10, v7, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v11, v7, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v2, v7, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v13, v7, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v14, v7, LX/0e3e;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0e3e;->A00:I

    invoke-static {v11, v10, v9, v7}, LX/0Gwc;->A00(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v3, 0x0

    iput-object v10, v7, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v11, v7, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v2, v7, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v13, v7, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v14, v7, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0e3e;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0e3e;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v7}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v7, LX/02Li;

    invoke-direct {v7, v0}, LX/02Li;-><init>(LX/0NAF;)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12, v11, v2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0tWB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0tWB;->A07:LX/1aA8;

    iput-object v10, v4, LX/0tWB;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/0tWB;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0tWB;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0tWB;->A08:Llibraries/zero/headers/ZeroHeadersEntry;

    iput-object v12, v4, LX/0tWB;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iput-object v11, v4, LX/0tWB;->A02:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iput-object v2, v4, LX/0tWB;->A01:LX/0aXJ;

    iput-object v7, v4, LX/0tWB;->A06:LX/0NAF;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, v13, LX/0tC8;->A01:LX/0tZt;

    new-instance v11, LX/0tZt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0tZt;->A00:I

    iget-object v0, v1, LX/0tZt;->A01:[B

    iput-object v0, v11, LX/0tZt;->A01:[B

    iget v0, v1, LX/0tZt;->A00:I

    iput v0, v11, LX/0tZt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0tC8;->A02:Ljava/util/List;

    iget v9, v13, LX/0tC8;->A00:I

    new-instance v10, LX/0wiC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0wiC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/0wiC;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v10, LX/0wiC;->A00:LX/0tZt;

    iput-object v1, v10, LX/0wiC;->A02:Ljava/util/List;

    iput-object v4, v10, LX/0wiC;->A05:LX/0tWB;

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0wiC;->A03:Ljava/util/List;

    :goto_3
    if-ge v5, v9, :cond_8

    iget-object v1, v10, LX/0wiC;->A03:Ljava/util/List;

    const-string v0, ""

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    iget-object v11, v4, LX/0tWB;->A08:Llibraries/zero/headers/ZeroHeadersEntry;

    if-eqz v11, :cond_a

    iget v0, v11, Llibraries/zero/headers/ZeroHeadersEntry;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_9

    iget-object v5, v11, Llibraries/zero/headers/ZeroHeadersEntry;->A05:Ljava/lang/String;

    :goto_5
    const-string v4, ""

    if-nez v5, :cond_b

    goto :goto_6

    :cond_9
    move-object v5, v3

    goto :goto_5

    :cond_a
    move-object v0, v3

    goto :goto_4

    :goto_6
    move-object v5, v4

    :cond_b
    if-eqz v11, :cond_c

    iget-object v1, v11, Llibraries/zero/headers/ZeroHeadersEntry;->A06:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v4

    if-eqz v11, :cond_e

    :cond_d
    iget-object v0, v11, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    filled-new-array {v9, v5, v1, v4}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0wiC;->A06:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0, v3}, LX/0wiC;->A02(ILjava/lang/Throwable;)V

    invoke-virtual {v7}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    return-object v6

    :goto_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0u0C;

    iget-object v0, v1, LX/0u0C;->A00:LX/0swS;

    iget-object v6, v1, LX/0u0C;->A01:Llibraries/zero/headers/ZeroHeadersEntry;

    iget v1, v0, LX/0swS;->A00:I

    if-nez v1, :cond_10

    if-eqz v6, :cond_11

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aXJ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_10
    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v3, v0, LX/0swS;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/019t;

    invoke-direct {v1, v4, v8, v0}, LX/019t;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v0, "Entry is null after program end"

    new-instance v1, LX/019t;

    invoke-direct {v1, v3, v8, v0}, LX/019t;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    throw v1

    :cond_12
    const-string v0, "bad header"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_9

    :catch_0
    move-exception v1

    const-string v0, "unsupported utf-8"

    invoke-static {v0, v1}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v3

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :catch_2
    move-exception v3

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v2, v1, v0}, LX/0aXJ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    throw v3
.end method

.class public final LX/0rON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toj;


# instance fields
.field public final synthetic A00:LX/0ioI;

.field public final synthetic A01:LX/0mWy;


# direct methods
.method public constructor <init>(LX/0ioI;LX/0mWy;)V
    .locals 0

    iput-object p2, p0, LX/0rON;->A01:LX/0mWy;

    iput-object p1, p0, LX/0rON;->A00:LX/0ioI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWY(Ljava/io/IOException;LX/0q2f;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rON;->A01:LX/0mWy;

    invoke-virtual {v0, p1}, LX/0mWy;->A02(Ljava/lang/Exception;)V

    return-void
.end method

.method public final GBM(LX/0q0i;LX/0q2f;)V
    .locals 22

    const/4 v11, 0x1

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0q0i;->A0C:LX/0lLO;

    :try_start_0
    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v12, v0, LX/0rON;->A01:LX/0mWy;

    iget v1, v3, LX/0q0i;->A00:I

    const/16 v0, 0x65

    const/16 v2, 0x27

    if-ne v1, v0, :cond_2c

    const-string v0, "Connection"

    const/16 v19, 0x0

    invoke-virtual {v3, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Upgrade"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3, v1}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "websocket"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "Sec-WebSocket-Accept"

    invoke-virtual {v3, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, LX/0mWy;->A07:Ljava/lang/String;

    const-string v0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v1

    const-string v0, "SHA-1"

    invoke-virtual {v1, v0}, LX/0q3f;->A0B(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    invoke-virtual {v0}, LX/0q3f;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v4, :cond_28

    iget-object v1, v4, LX/0lLO;->A02:LX/0q2f;

    iget-boolean v0, v1, LX/0q2f;->A07:Z

    if-nez v0, :cond_2d

    iput-boolean v11, v1, LX/0q2f;->A07:Z

    iget-object v0, v1, LX/0q2f;->A0B:LX/0soK;

    invoke-virtual {v0}, LX/0soh;->A0B()Z

    iget-object v0, v4, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0}, LX/0txn;->BT4()LX/0snh;

    move-result-object v5

    const/4 v10, 0x0

    iget-object v0, v5, LX/0snh;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0snh;->A0E:LX/0uif;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0snh;->A0D:LX/0uie;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v5}, LX/0snh;->A03()V

    new-instance v18, LX/0q0y;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1, v2}, LX/0q0y;-><init>(LX/0lLO;LX/0uie;LX/0uif;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v13, v3, LX/0q0i;->A05:LX/0q3g;

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    move/from16 v20, v0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v20

    if-ge v5, v0, :cond_19

    add-int/lit8 v17, v5, 0x1

    iget-object v4, v13, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v5, 0x2

    aget-object v1, v4, v0

    const-string v0, "Sec-WebSocket-Extensions"

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    mul-int/lit8 v0, v5, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v6, v4, v0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_18

    sget-object v0, LX/0n3K;->A07:[B

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v1, 0x2c

    move v15, v4

    :goto_2
    if-ge v15, v5, :cond_0

    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_17

    move v5, v15

    :cond_0
    const/16 v1, 0x3b

    move v15, v4

    :goto_3
    if-ge v15, v5, :cond_1

    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_2

    move/from16 v15, v16

    goto :goto_3

    :cond_1
    move v15, v5

    :cond_2
    invoke-static {v6, v4, v15}, LX/0n3K;->A06(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v15, 0x1

    const-string v0, "permessage-deflate"

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v14, :cond_4

    :cond_3
    :goto_4
    const/4 v7, 0x1

    :cond_4
    :goto_5
    if-ge v4, v5, :cond_15

    const/16 v14, 0x3b

    move v15, v4

    :goto_6
    if-ge v15, v5, :cond_5

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v14, :cond_6

    move v15, v1

    goto :goto_6

    :cond_5
    move v15, v5

    :cond_6
    const/16 v1, 0x3d

    move v14, v4

    :goto_7
    if-ge v14, v15, :cond_7

    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_8

    move/from16 v14, v16

    goto :goto_7

    :cond_7
    move v14, v15

    :cond_8
    invoke-static {v6, v4, v14}, LX/0n3K;->A06(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    if-ge v14, v15, :cond_a

    add-int/lit8 v0, v14, 0x1

    invoke-static {v6, v0, v15}, LX/0n3K;->A06(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const-string v0, "\""

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v0, v4}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    add-int/lit8 v4, v15, 0x1

    const-string v0, "client_max_window_bits"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_9

    const/4 v7, 0x1

    :cond_9
    if-nez v14, :cond_b

    move-object/from16 v2, v19

    goto :goto_4

    :cond_a
    move-object/from16 v14, v19

    goto :goto_8

    :cond_b
    invoke-static {v14}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_c
    const-string v0, "client_no_context_takeover"

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_d

    const/4 v7, 0x1

    :cond_d
    if-eqz v14, :cond_e

    const/4 v7, 0x1

    :cond_e
    const/4 v9, 0x1

    goto :goto_5

    :cond_f
    const-string v0, "server_max_window_bits"

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_10

    const/4 v7, 0x1

    :cond_10
    if-nez v14, :cond_11

    move-object/from16 v3, v19

    goto :goto_4

    :cond_11
    invoke-static {v14}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_4

    :cond_12
    const-string v0, "server_no_context_takeover"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_13

    const/4 v7, 0x1

    :cond_13
    if-eqz v14, :cond_14

    const/4 v7, 0x1

    :cond_14
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_15
    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_16
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_17
    move/from16 v15, v16

    goto/16 :goto_2

    :cond_18
    move/from16 v5, v17

    goto/16 :goto_0

    :cond_19
    new-instance v1, LX/0lvk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v1, LX/0lvk;->A03:Z

    iput-object v2, v1, LX/0lvk;->A00:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0lvk;->A02:Z

    iput-object v3, v1, LX/0lvk;->A01:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/0lvk;->A04:Z

    iput-boolean v7, v1, LX/0lvk;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0mWy;->A0I:LX/0lvk;

    if-nez v7, :cond_1a

    if-nez v2, :cond_1a

    if-eqz v3, :cond_1b

    const/16 v2, 0x8

    const/16 v0, 0xf

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02be;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    monitor-enter v12

    :try_start_1
    iget-object v0, v12, LX/0mWy;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-string v1, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v0, 0x3f2

    invoke-virtual {v12, v0, v1}, LX/0mWy;->A01(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1b
    :goto_9
    :try_start_2
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0n3K;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WebSocket "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0rON;->A00:LX/0ioI;

    iget-object v0, v0, LX/0ioI;->A04:LX/0n2x;

    invoke-virtual {v0}, LX/0n2x;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v12, v1, v0}, LX/0mWy;->A03(Ljava/lang/String;LX/0q0y;)V

    iget-object v0, v12, LX/0mWy;->A0E:LX/0jJ2;

    invoke-virtual {v0, v12}, LX/0jJ2;->A02(LX/0mWy;)V

    :goto_a
    iget v1, v12, LX/0mWy;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2f

    iget-object v4, v12, LX/0mWy;->A0J:LX/0q1i;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0q1i;->A01(LX/0q1i;)V

    iget-boolean v0, v4, LX/0q1i;->A09:Z

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0q1i;->A00(LX/0q1i;)V

    goto :goto_a

    :cond_1c
    iget v3, v4, LX/0q1i;->A00:I

    if-eq v3, v11, :cond_1d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1d

    const-string v1, "Unknown opcode: "

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SS5;->A0H(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    goto/16 :goto_c

    :cond_1d
    iget-boolean v0, v4, LX/0q1i;->A07:Z

    if-nez v0, :cond_25

    iget-wide v0, v4, LX/0q1i;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_1e

    iget-object v5, v4, LX/0q1i;->A06:LX/0uif;

    iget-object v2, v4, LX/0q1i;->A05:LX/0rPo;

    invoke-interface {v5, v2, v0, v1}, LX/0uif;->Gpy(LX/0rPo;J)V

    iget-boolean v0, v4, LX/0q1i;->A08:Z

    if-nez v0, :cond_1e

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_c

    :cond_1e
    :try_start_3
    iget-boolean v0, v4, LX/0q1i;->A0A:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v4, LX/0q1i;->A0D:Z

    if-eqz v0, :cond_22

    iget-object v6, v4, LX/0q1i;->A02:LX/0q0f;

    if-nez v6, :cond_1f

    iget-boolean v0, v4, LX/0q1i;->A0B:Z

    new-instance v6, LX/0q0f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0q0f;->A03:Z

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v1

    iput-object v1, v6, LX/0q0f;->A01:LX/0rPo;

    new-instance v2, Ljava/util/zip/Inflater;

    invoke-direct {v2, v11}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v2, v6, LX/0q0f;->A00:Ljava/util/zip/Inflater;

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v1}, LX/0rPp;-><init>(LX/0uhe;)V

    new-instance v1, LX/0rQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rQa;->A02:LX/0uif;

    iput-object v2, v1, LX/0rQa;->A01:Ljava/util/zip/Inflater;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0q0f;->A02:LX/0rQa;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0q1i;->A02:LX/0q0f;

    :cond_1f
    iget-object v5, v4, LX/0q1i;->A05:LX/0rPo;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0q0f;->A01:LX/0rPo;

    iget-wide v0, v2, LX/0rPo;->A00:J

    cmp-long v7, v0, v8

    if-nez v7, :cond_23

    iget-boolean v0, v6, LX/0q0f;->A03:Z

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0q0f;->A00:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    :cond_20
    invoke-virtual {v2, v5}, LX/0rPo;->I2w(LX/0uhe;)V

    const v0, 0xffff

    invoke-virtual {v2, v0}, LX/0rPo;->A0C(I)V

    iget-object v7, v6, LX/0q0f;->A00:Ljava/util/zip/Inflater;

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v8

    iget-wide v0, v2, LX/0rPo;->A00:J

    add-long/2addr v8, v0

    :cond_21
    iget-object v2, v6, LX/0q0f;->A02:LX/0rQa;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v5, v0, v1}, LX/0rQa;->A00(LX/0rPo;J)J

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_21

    :cond_22
    iget-object v0, v4, LX/0q1i;->A03:LX/0mWy;

    iget-object v2, v4, LX/0q1i;->A05:LX/0rPo;

    if-ne v3, v11, :cond_27

    invoke-virtual {v2}, LX/0rPo;->A07()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0mWy;->A0E:LX/0jJ2;

    invoke-virtual {v0, v1}, LX/0jJ2;->A01(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_23
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_24
    :goto_b
    iget-boolean v0, v4, LX/0q1i;->A07:Z

    if-nez v0, :cond_26

    invoke-static {v4}, LX/0q1i;->A01(LX/0q1i;)V

    iget-boolean v0, v4, LX/0q1i;->A09:Z

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0q1i;->A00(LX/0q1i;)V

    goto :goto_b

    :cond_25
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v0

    goto :goto_c

    :cond_26
    iget v0, v4, LX/0q1i;->A00:I

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Expected continuation opcode. Got: "

    invoke-static {v1, v0}, LX/0SS5;->A0H(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    :goto_c
    throw v0

    :cond_27
    iget-wide v0, v2, LX/0rPo;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0rPo;->Gpp(J)LX/0q3f;

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v12, v0}, LX/0mWy;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_28
    :try_start_4
    const-string v0, "Web Socket exchange missing: bad interceptor?"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_29
    const-string v0, "Expected \'Sec-WebSocket-Accept\' header value \'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' but was \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_2a
    const-string v0, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_2b
    const-string v0, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_2c
    const-string v0, "Expected HTTP 101 response but was \'"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0q0i;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_2d
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_d
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    if-eqz v4, :cond_2e

    const/4 v1, 0x0

    iget-object v0, v4, LX/0lLO;->A02:LX/0q2f;

    invoke-virtual {v0, v1, v4, v11, v11}, LX/0q2f;->A02(Ljava/io/IOException;LX/0lLO;ZZ)Ljava/io/IOException;

    :cond_2e
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0rON;->A01:LX/0mWy;

    invoke-virtual {v0, v2}, LX/0mWy;->A02(Ljava/lang/Exception;)V

    invoke-static {v3}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_2f
    return-void
.end method

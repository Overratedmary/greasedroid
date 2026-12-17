.class public final Lcom/instagram/casting/data/FireTVInstallRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Ljava/net/MulticastSocket;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/instagram/casting/data/FireTVInstallRepository;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const v1, 0x448995f5

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v2

    invoke-virtual {v2}, LX/01uq;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/0orc;->A00:LX/0orc;

    invoke-static {v1, v0}, LX/0fjh;->A00(LX/0NaO;Lkotlin/jvm/functions/Function1;)LX/0NaO;

    move-result-object v0

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    :goto_0
    const-string v1, "FireTVInstall"

    invoke-direct {p0, v0, v1}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_0
    const v0, 0x448995f5

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00([BI)LX/0cO1;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v6, p0

    if-ge p1, v6, :cond_0

    aget-byte v2, p0, p1

    and-int/lit16 v4, v2, 0xff

    if-nez v4, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_0
    const-string v0, "."

    invoke-static {v0, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_1

    move p1, v3

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0cO1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    and-int/lit16 v1, v2, 0xc0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_4

    if-nez v7, :cond_3

    add-int/lit8 v3, p1, 0x2

    const/4 v7, 0x1

    :cond_3
    add-int/lit8 v1, p1, 0x1

    if-ge v1, v6, :cond_0

    and-int/lit8 v0, v2, 0x3f

    shl-int/lit8 p1, v0, 0x8

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, p1, 0x1

    add-int v2, p1, v4

    if-gt v2, v6, :cond_0

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move p1, v2

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0xzx;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xzx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v3, v2

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/casting/data/FireTVInstallRepository;LX/0fOo;Lcom/instagram/casting/model/FireTVDevice;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    const-string v5, "Failed to install "

    const-string v3, "Successfully initiated installation of "

    const-string v11, "Starting installation of "

    const/16 v6, 0xe

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v0, :cond_2

    move-object v14, v8

    check-cast v14, LX/0oaH;

    iget v4, v14, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v14, LX/0oaH;->A00:I

    :goto_0
    iget-object v1, v14, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v9, v14, LX/0oaH;->A00:I

    const/4 v6, 0x0

    const-string v4, "FireTVInstall"

    const/4 v8, 0x1

    if-eqz v9, :cond_4

    if-eq v9, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 p2, 0x2a

    new-instance v14, LX/0oaH;

    move/from16 p3, p2

    move-object/from16 p0, v8

    move/from16 p1, v6

    invoke-direct/range {v14 .. v19}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v7, v14, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0fOo;

    iget-object v2, v14, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/model/FireTVDevice;

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v7, LX/0fOo;->A02:Ljava/lang/String;

    invoke-static {v11, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v2, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    const-string v1, "Amazon"

    const/4 v11, 0x0

    new-instance v0, LX/0xzx;

    invoke-direct {v0, v9, v1, v11, v11}, LX/0xzx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v13, v12}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v12, v7, LX/0fOo;->A00:Ljava/lang/String;

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/16 v0, -0x80

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x12

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    const-string v0, "installByProductId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0xb

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v7, v14, v8}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static {v15}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v8

    const/16 v1, 0x11

    new-instance v0, LX/0omp;

    invoke-direct {v0, v2, v9, v11, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v7, LX/0fOo;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    const-string v3, "Amazon"

    const/4 v1, 0x0

    new-instance v0, LX/0xzx;

    invoke-direct {v0, v5, v3, v1, v1}, LX/0xzx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8, v7}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v3, "Failed to install %s on %s"

    iget-object v1, v7, LX/0fOo;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    const-string v3, "Amazon"

    const/4 v0, 0x0

    new-instance v1, LX/0xzx;

    invoke-direct {v1, v5, v3, v0, v0}, LX/0xzx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "install_command_failed"

    invoke-static {v1, v8, v7, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v2, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error installing app on %s: %s"

    invoke-static {v4, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during installation: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    const-string v2, "Amazon"

    const/4 v0, 0x0

    new-instance v1, LX/0xzx;

    invoke-direct {v1, v3, v2, v0, v0}, LX/0xzx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {v1, v5, v4, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    move v6, v9

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10
.end method

.method public static final A03(Lcom/instagram/casting/data/FireTVInstallRepository;)V
    .locals 4

    const-string v3, "FireTVInstall"

    :try_start_0
    iget-object v2, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "224.0.0.251"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Failed to leave multicast group: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error during cleanup: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0O()Ljava/net/MulticastSocket;
    .locals 8

    iget-object v0, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    const-string v3, "FireTVInstall"

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string v2, "_amzn-wplay._tcp.local"

    new-array v1, v7, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v0, -0x7fff

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/1Gin;

    invoke-direct {v0, v2, v1}, LX/1Gin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0X98;

    invoke-direct {v0, v1}, LX/0X98;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/NetworkInterface;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error getting network interface: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/1Gin;

    invoke-direct {v0, v2, v1}, LX/1Gin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v1

    sget-object v0, LX/0nmn;->A00:LX/0nmn;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(LX/02dd;)V

    :cond_3
    invoke-virtual {v2}, LX/02de;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    check-cast v1, Ljava/net/InetAddress;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    :cond_5
    const/16 v4, 0x14e9

    new-instance v3, Ljava/net/MulticastSocket;

    invoke-direct {v3, v4}, Ljava/net/MulticastSocket;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    const/16 v0, 0x7d0

    invoke-virtual {v3, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    invoke-virtual {v3, v6}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    const-string v0, "224.0.0.251"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v2, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v3, v0, v6}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    array-length v1, v5

    new-instance v0, Ljava/net/DatagramPacket;

    invoke-direct {v0, v5, v1, v2, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v3, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    iput-object v3, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    return-object v3

    :cond_6
    const-string v0, "No IPv4 interface available for multicast"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Cannot proceed with Fire TV discovery without IPv4 networking"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3
.end method

.method public final A0P(Lkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/instagram/casting/data/FireTVInstallRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v22, v0

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v10, "FireTVInstall"

    if-eqz v0, :cond_a

    const/16 v20, 0x2000

    :try_start_0
    move/from16 v0, v20

    new-array v0, v0, [B

    move-object/from16 v21, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    :cond_0
    :goto_0
    invoke-static/range {v17 .. v18}, LX/0C37;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v0, v23

    iget-object v3, v0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, Ljava/net/DatagramPacket;

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v3, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getPort()I

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    const-string v13, "."

    const/4 v9, 0x0

    const/16 v2, 0xc

    if-lt v0, v2, :cond_0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x2

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x8

    const/4 v0, 0x3

    aget-byte v0, v14, v0

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v1, v3

    const/4 v0, 0x4

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x8

    const/4 v0, 0x5

    aget-byte v0, v14, v0

    and-int/lit16 v3, v0, 0xff

    or-int/2addr v3, v4

    const/4 v0, 0x6

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x8

    const/4 v0, 0x7

    aget-byte v0, v14, v0

    and-int/lit16 v8, v0, 0xff

    or-int/2addr v8, v4

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-static {v14, v2}, Lcom/instagram/casting/data/FireTVInstallRepository;->A00([BI)LX/0cO1;

    move-result-object v0

    iget v0, v0, LX/0cO1;->A00:I

    add-int/lit8 v2, v0, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v14, v2}, Lcom/instagram/casting/data/FireTVInstallRepository;->A00([BI)LX/0cO1;

    move-result-object v0

    iget v15, v0, LX/0cO1;->A00:I

    add-int/lit8 v1, v15, 0xa

    array-length v5, v14

    if-gt v1, v5, :cond_7

    aget-byte v0, v14, v15

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v0, v15, 0x1

    aget-byte v0, v14, v0

    and-int/lit16 v4, v0, 0xff

    or-int/2addr v4, v2

    add-int/lit8 v3, v15, 0x8

    aget-byte v0, v14, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v14, v0

    and-int/lit16 v3, v0, 0xff

    or-int/2addr v3, v2

    add-int v2, v1, v3

    if-gt v2, v5, :cond_7

    if-eq v4, v11, :cond_4

    const/16 v0, 0x10

    if-eq v4, v0, :cond_2

    const/16 v0, 0x21

    if-ne v4, v0, :cond_6

    const/4 v0, 0x6

    if-lt v3, v0, :cond_6

    add-int/lit8 v1, v15, 0xe

    aget-byte v0, v14, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x8

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v14, v0

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v1, v3

    add-int/lit8 v0, v15, 0x10

    invoke-static {v14, v0}, Lcom/instagram/casting/data/FireTVInstallRepository;->A00([BI)LX/0cO1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_5

    :cond_2
    :goto_3
    if-ge v1, v2, :cond_3

    aget-byte v0, v14, v1

    and-int/lit16 v15, v0, 0xff

    add-int/lit8 v4, v1, 0x1

    if-lez v15, :cond_3

    add-int v1, v4, v15

    if-gt v1, v5, :cond_3

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v14, v4, v15, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-array v0, v11, [C

    const/16 v4, 0x3d

    aput-char v4, v0, v12

    const/4 v4, 0x2

    invoke-static {v3, v0, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_2

    invoke-static {v0, v12}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v0, v11}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-string v0, "n"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "Unknown Device"

    goto :goto_4

    :cond_4
    const/4 v0, 0x4

    if-ne v3, v0, :cond_6

    aget-byte v0, v14, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, v15, 0xb

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v15, 0xc

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v15, 0xd

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v13, v3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v13, v5, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v19, v0

    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    const-string v1, "Error parsing individual answer: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    if-eqz v9, :cond_0

    if-eqz v16, :cond_0

    if-eqz v19, :cond_0

    sget-object v0, Lcom/instagram/casting/model/FireTVDevice;->A05:[LX/0VUU;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "_amzn-wplay._tcp.local"

    new-instance v1, Lcom/instagram/casting/model/FireTVDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    iput v0, v1, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/casting/model/FireTVDevice;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/casting/model/FireTVDevice;->A04:Ljava/util/Map;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error parsing response: %s"

    invoke-static {v10, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v2

    :try_start_8
    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-ne v0, v11, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6

    :cond_8
    const-string v1, "Unexpected error during receive: %s"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_4
    :try_start_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error during targeted Fire TV discovery: %s"

    invoke-static {v10, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_5
    move-exception v0

    :try_start_a
    const-string v1, "Non-targeted discovery failed: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_9
    :goto_6
    invoke-static/range {v23 .. v23}, Lcom/instagram/casting/data/FireTVInstallRepository;->A03(Lcom/instagram/casting/data/FireTVInstallRepository;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v23 .. v23}, Lcom/instagram/casting/data/FireTVInstallRepository;->A03(Lcom/instagram/casting/data/FireTVInstallRepository;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_a
    return-void
.end method

.class public final LX/0snh;
.super LX/0hQR;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/net/Socket;

.field public A06:Ljava/net/Socket;

.field public A07:Ljava/util/List;

.field public A08:LX/0mVb;

.field public A09:LX/0h2j;

.field public A0A:LX/0jLX;

.field public A0B:LX/0ieb;

.field public A0C:LX/0q1e;

.field public A0D:LX/0uie;

.field public A0E:LX/0uif;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0m0k;LX/0snh;II)V
    .locals 5

    iget-object v4, p1, LX/0snh;->A0A:LX/0jLX;

    iget-object v3, v4, LX/0jLX;->A01:Ljava/net/Proxy;

    iget-object v2, v4, LX/0jLX;->A02:LX/0jOu;

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0kGE;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2, v3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_0
    iput-object v2, p1, LX/0snh;->A05:Ljava/net/Socket;

    iget-object v1, v4, LX/0jLX;->A00:Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, LX/0m0k;->A03()V

    invoke-virtual {v2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0jOu;->A04:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    instance-of v0, v0, LX/0snv;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2, v1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    :try_start_3
    invoke-static {v2}, LX/0mZY;->A01(Ljava/net/Socket;)LX/0rQg;

    move-result-object v1

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v1}, LX/0rPp;-><init>(LX/0uhe;)V

    iput-object v0, p1, LX/0snh;->A0E:LX/0uif;

    invoke-static {v2}, LX/0mZY;->A00(Ljava/net/Socket;)LX/0rPy;

    move-result-object v1

    new-instance v0, LX/0rPn;

    invoke-direct {v0, v1}, LX/0rPn;-><init>(LX/0uhf;)V

    iput-object v0, p1, LX/0snh;->A0D:LX/0uie;

    return-void
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "throw with null exception"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-void

    :catch_2
    move-exception v2

    const-string v0, "Failed to connect to "

    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ConnectException;

    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A01(LX/0m0k;LX/0snh;III)V
    .locals 19

    new-instance v2, LX/0mWi;

    invoke-direct {v2}, LX/0mWi;-><init>()V

    move-object/from16 v11, p1

    iget-object v3, v11, LX/0snh;->A0A:LX/0jLX;

    iget-object v6, v3, LX/0jLX;->A02:LX/0jOu;

    iget-object v1, v6, LX/0jOu;->A0A:LX/0n2x;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0mWi;->A03:LX/0n2x;

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, LX/0mWi;->A03(Ljava/lang/String;LX/0lyL;)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0n3K;->A08(LX/0n2x;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Host"

    invoke-virtual {v2, v0, v1}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Proxy-Connection"

    const-string v0, "Keep-Alive"

    invoke-virtual {v2, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-Agent"

    const-string v0, "okhttp/4.10.0"

    invoke-virtual {v2, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v13

    new-instance v7, LX/0mm0;

    invoke-direct {v7}, LX/0mm0;-><init>()V

    iput-object v13, v7, LX/0mm0;->A07:LX/0ioI;

    sget-object v0, LX/0h2j;->A04:LX/0h2j;

    iput-object v0, v7, LX/0mm0;->A06:LX/0h2j;

    const/16 v0, 0x197

    iput v0, v7, LX/0mm0;->A00:I

    const-string v0, "Preemptive Authenticate"

    iput-object v0, v7, LX/0mm0;->A03:Ljava/lang/String;

    sget-object v0, LX/0n3K;->A05:LX/0q0j;

    iput-object v0, v7, LX/0mm0;->A0B:LX/0q0j;

    const-wide/16 v4, -0x1

    iput-wide v4, v7, LX/0mm0;->A02:J

    iput-wide v4, v7, LX/0mm0;->A01:J

    const-string v2, "Proxy-Authenticate"

    const-string v1, "OkHttp-Preemptive"

    iget-object v0, v7, LX/0mm0;->A05:LX/0m0H;

    invoke-static {v2}, LX/0q3g;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0q3g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0m0H;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, LX/0m0H;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v1

    iget-object v0, v6, LX/0jOu;->A07:LX/0uAe;

    invoke-interface {v0, v1, v3}, LX/0uAe;->ALK(LX/0q0i;LX/0jLX;)LX/0ioI;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v13, v0

    :cond_0
    iget-object v0, v13, LX/0ioI;->A04:LX/0n2x;

    move-object/from16 v17, v0

    const/4 v7, 0x0

    :goto_0
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p2

    move/from16 v18, p3

    move-object/from16 v1, p0

    move/from16 v0, v18

    invoke-static {v1, v11, v2, v0}, LX/0snh;->A00(LX/0m0k;LX/0snh;II)V

    const-string v0, "CONNECT "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/0n3K;->A08(LX/0n2x;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " HTTP/1.1"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :cond_1
    iget-object v12, v11, LX/0snh;->A0E:LX/0uif;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0snh;->A0D:LX/0uie;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0rOx;

    invoke-direct {v3, v9, v11, v6, v12}, LX/0rOx;-><init>(LX/0q2g;LX/0snh;LX/0uie;LX/0uif;)V

    invoke-interface {v12}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v14

    move/from16 v0, v18

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v2, v0, v1}, LX/0mXl;->A06(Ljava/util/concurrent/TimeUnit;J)LX/0mXl;

    invoke-interface {v6}, LX/0uhf;->HqW()LX/0mXl;

    move-result-object v14

    move/from16 v0, p4

    int-to-long v0, v0

    invoke-virtual {v14, v2, v0, v1}, LX/0mXl;->A06(Ljava/util/concurrent/TimeUnit;J)LX/0mXl;

    iget-object v1, v13, LX/0ioI;->A03:LX/0q3g;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v1}, LX/0rOx;->A00(Ljava/lang/String;LX/0q3g;)V

    invoke-virtual {v3}, LX/0rOx;->AtZ()V

    invoke-virtual {v3, v10}, LX/0rOx;->GqA(Z)LX/0mm0;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v13, v0, LX/0mm0;->A07:LX/0ioI;

    invoke-virtual {v0}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v14

    invoke-static {v14}, LX/0n3K;->A05(LX/0q0i;)J

    move-result-wide v0

    cmp-long v13, v0, v4

    if-eqz v13, :cond_2

    iget v15, v3, LX/0rOx;->A00:I

    const/4 v13, 0x4

    if-ne v15, v13, :cond_9

    const/4 v13, 0x5

    iput v13, v3, LX/0rOx;->A00:I

    new-instance v13, LX/0sne;

    invoke-direct {v13, v3, v0, v1}, LX/0sne;-><init>(LX/0rOx;J)V

    const v0, 0x7fffffff

    invoke-static {v2, v13, v0}, LX/0n3K;->A0G(Ljava/util/concurrent/TimeUnit;LX/0uhe;I)Z

    invoke-virtual {v13}, LX/0sne;->close()V

    :cond_2
    iget v1, v14, LX/0q0i;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x197

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Unexpected response code for CONNECT: "

    invoke-static {v1, v0}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v11, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v1, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A07:LX/0uAe;

    invoke-interface {v0, v14, v1}, LX/0uAe;->ALK(LX/0q0i;LX/0jLX;)LX/0ioI;

    move-result-object v13

    if-eqz v13, :cond_5

    const-string v0, "Connection"

    invoke-virtual {v14, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0snh;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    :cond_4
    iput-object v9, v11, LX/0snh;->A05:Ljava/net/Socket;

    iput-object v9, v11, LX/0snh;->A0D:LX/0uie;

    iput-object v9, v11, LX/0snh;->A0E:LX/0uif;

    invoke-virtual/range {p0 .. p0}, LX/0m0k;->A01()V

    const/16 v0, 0x15

    if-ge v7, v0, :cond_7

    goto/16 :goto_0

    :cond_5
    const-string v0, "Failed to authenticate with proxy"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v12}, LX/0uif;->BFA()LX/0rPo;

    move-result-object v0

    invoke-virtual {v0}, LX/0rPo;->ApU()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/0uie;->BFA()LX/0rPo;

    move-result-object v0

    invoke-virtual {v0}, LX/0rPo;->ApU()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-void

    :cond_8
    const-string v0, "TLS tunnel buffered too many bytes!"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v15}, LX/0SS5;->A09(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0snh;I)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0snh;->A06:Ljava/net/Socket;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v14, v5, LX/0snh;->A0E:LX/0uif;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0snh;->A0D:LX/0uie;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object v2, LX/0lRx;->A08:LX/0lRx;

    const/4 v4, 0x1

    sget-object v1, LX/0uA6;->A00:LX/0uA6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v8, v0, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v0, LX/0n3K;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v15, LX/0q1e;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v15, LX/0q1e;->A0O:Z

    iput-object v5, v15, LX/0q1e;->A0I:LX/0hQR;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0q1e;->A0C:Ljava/util/Map;

    iput-object v9, v15, LX/0q1e;->A0A:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v15, LX/0q1e;->A01:I

    iput-object v2, v15, LX/0q1e;->A0H:LX/0lRx;

    invoke-virtual {v2}, LX/0lRx;->A01()LX/0jG8;

    move-result-object v8

    iput-object v8, v15, LX/0q1e;->A0G:LX/0jG8;

    invoke-virtual {v2}, LX/0lRx;->A01()LX/0jG8;

    move-result-object v0

    iput-object v0, v15, LX/0q1e;->A0E:LX/0jG8;

    invoke-virtual {v2}, LX/0lRx;->A01()LX/0jG8;

    move-result-object v0

    iput-object v0, v15, LX/0q1e;->A0F:LX/0jG8;

    iput-object v1, v15, LX/0q1e;->A0L:LX/0uA6;

    new-instance v1, LX/0lQV;

    invoke-direct {v1}, LX/0lQV;-><init>()V

    const/4 v10, 0x7

    const/high16 v0, 0x1000000

    invoke-virtual {v1, v10, v0}, LX/0lQV;->A01(II)V

    iput-object v1, v15, LX/0q1e;->A0M:LX/0lQV;

    sget-object v6, LX/0q1e;->A0S:LX/0lQV;

    iput-object v6, v15, LX/0q1e;->A0N:LX/0lQV;

    invoke-virtual {v6}, LX/0lQV;->A00()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v15, LX/0q1e;->A08:J

    iput-object v11, v15, LX/0q1e;->A0B:Ljava/net/Socket;

    new-instance v1, LX/0q1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0q1d;->A03:LX/0uie;

    iput-boolean v4, v1, LX/0q1d;->A04:Z

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v11

    iput-object v11, v1, LX/0q1d;->A02:LX/0rPo;

    const/16 v0, 0x4000

    iput v0, v1, LX/0q1d;->A00:I

    const/16 v13, 0x1000

    new-instance v7, LX/0lWV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, LX/0lWV;->A07:Z

    iput-object v11, v7, LX/0lWV;->A05:LX/0rPo;

    const v0, 0x7fffffff

    iput v0, v7, LX/0lWV;->A04:I

    iput v13, v7, LX/0lWV;->A02:I

    const/16 v12, 0x8

    new-array v0, v12, [LX/0muY;

    iput-object v0, v7, LX/0lWV;->A08:[LX/0muY;

    iput v10, v7, LX/0lWV;->A03:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0q1d;->A01:LX/0lWV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0q1e;->A0K:LX/0q1d;

    new-instance v7, LX/0q1k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0q1k;->A02:LX/0uif;

    iput-boolean v4, v7, LX/0q1k;->A03:Z

    new-instance v11, LX/0rQJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0rQJ;->A05:LX/0uif;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/0q1k;->A01:LX/0rQJ;

    new-instance v1, LX/0mUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0mUO;->A02:I

    iput v13, v1, LX/0mUO;->A03:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mUO;->A05:Ljava/util/List;

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v11}, LX/0rPp;-><init>(LX/0uhe;)V

    iput-object v0, v1, LX/0mUO;->A06:LX/0uif;

    new-array v0, v12, [LX/0muY;

    iput-object v0, v1, LX/0mUO;->A07:[LX/0muY;

    iput v10, v1, LX/0mUO;->A04:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0q1k;->A00:LX/0mUO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qz6;

    invoke-direct {v0, v15, v7}, LX/0qz6;-><init>(LX/0q1e;LX/0q1k;)V

    iput-object v0, v15, LX/0q1e;->A0J:LX/0qz6;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v15, LX/0q1e;->A0D:Ljava/util/Set;

    move/from16 v0, p1

    if-eqz p1, :cond_0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const-string v7, " ping"

    invoke-static {v9, v7}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v14, LX/0snO;

    move-wide/from16 p0, v0

    move/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/0snO;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v8, v14, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V

    :cond_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0snh;->A0C:LX/0q1e;

    iget v0, v6, LX/0lQV;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0lQV;->A01:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_0
    iput v0, v5, LX/0snh;->A00:I

    iget-object v5, v15, LX/0q1e;->A0K:LX/0q1d;

    monitor-enter v5

    goto :goto_1

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v5, LX/0q1d;->A05:Z

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/0q1d;->A04:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/0q1d;->A06:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, ">> CONNECTION "

    sget-object v0, LX/0mPO;->A01:LX/0q3f;

    invoke-virtual {v0}, LX/0q3f;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0n3K;->A07(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0q1d;->A03:LX/0uie;

    sget-object v0, LX/0mPO;->A01:LX/0q3f;

    invoke-interface {v1, v0}, LX/0uie;->I2t(LX/0q3f;)V

    invoke-interface {v1}, LX/0uie;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v5

    iget-object v6, v15, LX/0q1e;->A0M:LX/0lQV;

    monitor-enter v5

    :try_start_1
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0q1d;->A05:Z

    if-nez v0, :cond_9

    iget v0, v6, LX/0lQV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x6

    const/4 v0, 0x4

    const/4 v8, 0x0

    invoke-virtual {v5, v3, v1, v0, v3}, LX/0q1d;->A01(IIII)V

    :cond_4
    add-int/lit8 v7, v8, 0x1

    shl-int v1, v4, v8

    iget v0, v6, LX/0lQV;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    if-eq v8, v0, :cond_6

    if-eq v8, v10, :cond_5

    move v0, v8

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    :goto_2
    iget-object v1, v5, LX/0q1d;->A03:LX/0uie;

    invoke-interface {v1, v0}, LX/0uie;->I3I(I)V

    iget-object v0, v6, LX/0lQV;->A01:[I

    aget v0, v0, v8

    invoke-interface {v1, v0}, LX/0uie;->I39(I)V

    :cond_7
    move v8, v7

    const/16 v0, 0xa

    if-lt v7, v0, :cond_4

    iget-object v0, v5, LX/0q1d;->A03:LX/0uie;

    invoke-interface {v0}, LX/0uie;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-virtual {v6}, LX/0lQV;->A00()I

    move-result v1

    const v0, 0xffff

    if-eq v1, v0, :cond_8

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v5, v3, v0, v1}, LX/0q1d;->A02(IJ)V

    :cond_8
    invoke-virtual {v2}, LX/0lRx;->A01()LX/0jG8;

    move-result-object v3

    iget-object v1, v15, LX/0q1e;->A0A:Ljava/lang/String;

    iget-object v0, v15, LX/0q1e;->A0J:LX/0qz6;

    new-instance v2, LX/0snM;

    invoke-direct {v2, v1, v0, v4}, LX/0snM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V

    return-void

    :cond_9
    :try_start_2
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    :try_start_3
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0snh;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Connection{"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v3, LX/0jLX;->A02:LX/0jOu;

    iget-object v1, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v0, v1, LX/0n2x;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0n2x;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", proxy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0jLX;->A01:Ljava/net/Proxy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hostAddress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0jLX;->A00:Ljava/net/InetSocketAddress;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cipherSuite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0snh;->A08:LX/0mVb;

    const-string v0, "none"

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mVb;->A02:LX/0lG7;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " protocol="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0snh;->A09:LX/0h2j;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

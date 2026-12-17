.class public final LX/0rOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# instance fields
.field public A00:LX/0q2g;


# direct methods
.method private final A00(Ljava/io/IOException;LX/0ioI;LX/0q2f;Z)Z
    .locals 10

    iget-object v0, p0, LX/0rOo;->A00:LX/0q2g;

    iget-boolean v0, v0, LX/0q2g;->A0T:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    iget-object v1, p2, LX/0ioI;->A05:LX/0lyL;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0smg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0smg;

    iget v0, v1, LX/0smg;->$t:I

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    instance-of v0, p1, Ljava/net/ProtocolException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    :cond_3
    iget-object v7, p3, LX/0q2f;->A02:LX/0iph;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v7, LX/0iph;->A02:I

    if-nez v1, :cond_6

    iget v0, v7, LX/0iph;->A00:I

    if-nez v0, :cond_6

    iget v0, v7, LX/0iph;->A01:I

    if-nez v0, :cond_6

    return v2

    :cond_4
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_5

    return v2

    :cond_5
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_3

    return v2

    :cond_6
    iget-object v0, v7, LX/0iph;->A05:LX/0jLX;

    const/4 v6, 0x1

    if-nez v0, :cond_a

    const/4 v5, 0x0

    if-gt v1, v6, :cond_8

    iget v0, v7, LX/0iph;->A00:I

    if-gt v0, v6, :cond_8

    iget v0, v7, LX/0iph;->A01:I

    if-gtz v0, :cond_8

    iget-object v0, v7, LX/0iph;->A06:LX/0q2f;

    iget-object v4, v0, LX/0q2f;->A03:LX/0snh;

    if-eqz v4, :cond_8

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/0snh;->A02:I

    if-nez v0, :cond_7

    iget-object v3, v4, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v3, LX/0jLX;->A02:LX/0jOu;

    iget-object v9, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v0, v7, LX/0iph;->A03:LX/0jOu;

    iget-object v8, v0, LX/0jOu;->A0A:LX/0n2x;

    sget-object v0, LX/0n3K;->A07:[B

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0n2x;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v9, LX/0n2x;->A00:I

    iget v0, v8, LX/0n2x;->A00:I

    if-ne v1, v0, :cond_7

    iget-object v1, v9, LX/0n2x;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0n2x;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    if-eqz v5, :cond_8

    iput-object v5, v7, LX/0iph;->A05:LX/0jLX;

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    iget-object v0, v7, LX/0iph;->A08:LX/0i2M;

    if-eqz v0, :cond_9

    iget v1, v0, LX/0i2M;->A00:I

    iget-object v0, v0, LX/0i2M;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    return v6

    :cond_9
    iget-object v0, v7, LX/0iph;->A09:LX/0ipe;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ipe;->A00()Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v6
.end method


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0ipg;->A05:LX/0ioI;

    iget-object v7, v9, LX/0ipg;->A07:LX/0q2f;

    sget-object v6, LX/018G;->A00:LX/018G;

    const/16 v20, 0x0

    const/4 v5, 0x1

    move-object/from16 v19, v20

    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0q2f;->A01:LX/0lLO;

    if-nez v0, :cond_28

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0q2f;->A06:Z

    if-nez v0, :cond_26

    iget-boolean v0, v7, LX/0q2f;->A05:Z

    if-nez v0, :cond_27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v7

    if-eqz v2, :cond_3

    iget-object v0, v7, LX/0q2f;->A0C:LX/0ieb;

    move-object/from16 v22, v0

    iget-object v3, v1, LX/0ioI;->A04:LX/0n2x;

    iget-boolean v0, v3, LX/0n2x;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0q2f;->A09:LX/0q2g;

    iget-object v13, v2, LX/0q2g;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v13, :cond_1c

    iget-object v0, v2, LX/0q2g;->A0D:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0q2g;->A0J:LX/0mVJ;

    move-object/from16 v18, v0

    :goto_1
    iget-object v14, v3, LX/0n2x;->A02:Ljava/lang/String;

    iget v12, v3, LX/0n2x;->A00:I

    iget-object v3, v7, LX/0q2f;->A09:LX/0q2g;

    iget-object v15, v3, LX/0q2g;->A0N:LX/0uAd;

    iget-object v0, v3, LX/0q2g;->A0C:Ljavax/net/SocketFactory;

    iget-object v11, v3, LX/0q2g;->A0H:LX/0uAe;

    iget-object v10, v3, LX/0q2g;->A06:Ljava/net/Proxy;

    iget-object v2, v3, LX/0q2g;->A0B:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/0q2g;->A08:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v3, v3, LX/0q2g;->A07:Ljava/net/ProxySelector;

    invoke-static {v8, v14, v15, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v2, LX/0jOu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0jOu;->A09:LX/0uAd;

    iput-object v0, v2, LX/0jOu;->A04:Ljavax/net/SocketFactory;

    iput-object v13, v2, LX/0jOu;->A06:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0jOu;->A05:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0jOu;->A08:LX/0mVJ;

    iput-object v11, v2, LX/0jOu;->A07:LX/0uAe;

    iput-object v10, v2, LX/0jOu;->A00:Ljava/net/Proxy;

    iput-object v3, v2, LX/0jOu;->A01:Ljava/net/ProxySelector;

    new-instance v3, LX/0lzN;

    invoke-direct {v3}, LX/0lzN;-><init>()V

    if-eqz v13, :cond_0

    const-string v11, "https"

    :goto_2
    const-string v10, "http"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v10, "https"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "unexpected scheme: "

    invoke-static {v11, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v11, "http"

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    move-object/from16 v21, v13

    move-object/from16 v18, v13

    goto :goto_1

    :cond_2
    iput-object v10, v3, LX/0lzN;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v14, v8, v0, v8}, LX/0n2x;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0m5K;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    iput-object v0, v3, LX/0lzN;->A04:Ljava/lang/String;

    if-gt v5, v12, :cond_1a

    const/high16 v0, 0x10000

    if-ge v12, v0, :cond_1a

    iput v12, v3, LX/0lzN;->A00:I

    invoke-virtual {v3}, LX/0lzN;->A00()LX/0n2x;

    move-result-object v0

    iput-object v0, v2, LX/0jOu;->A0A:LX/0n2x;

    sget-object v0, LX/0n3K;->A07:[B

    invoke-static/range {v17 .. v17}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0jOu;->A03:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0jOu;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v7, LX/0q2f;->A08:LX/0m0k;

    new-instance v3, LX/0iph;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0iph;->A07:LX/0ieb;

    iput-object v2, v3, LX/0iph;->A03:LX/0jOu;

    iput-object v7, v3, LX/0iph;->A06:LX/0q2f;

    iput-object v10, v3, LX/0iph;->A04:LX/0m0k;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0q2f;->A02:LX/0iph;

    :cond_3
    :try_start_1
    iget-boolean v0, v7, LX/0q2f;->A0H:Z

    if-nez v0, :cond_24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v11, p0

    invoke-virtual {v9, v1}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v10

    if-eqz v19, :cond_4
    :try_end_2
    .catch LX/0rSd; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, LX/0mm0;

    invoke-direct {v2, v10}, LX/0mm0;-><init>(LX/0q0i;)V

    new-instance v1, LX/0mm0;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/0mm0;-><init>(LX/0q0i;)V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0mm0;->A0B:LX/0q0j;

    invoke-virtual {v1}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v1

    iget-object v0, v1, LX/0q0i;->A0B:LX/0q0j;

    if-nez v0, :cond_21

    iput-object v1, v2, LX/0mm0;->A0A:LX/0q0i;

    invoke-virtual {v2}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v10

    :cond_4
    move-object/from16 v19, v10

    iget-object v3, v7, LX/0q2f;->A01:LX/0lLO;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0lLO;->A03:LX/0snh;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0snh;->A0A:LX/0jLX;

    :goto_3
    iget v13, v10, LX/0q0i;->A00:I

    iget-object v1, v10, LX/0q0i;->A07:LX/0ioI;

    iget-object v12, v1, LX/0ioI;->A00:Ljava/lang/String;

    const/16 v0, 0x133

    if-eq v13, v0, :cond_e

    goto :goto_4

    :cond_5
    move-object/from16 v2, v20

    goto :goto_3

    :goto_4
    const/16 v0, 0x134

    if-eq v13, v0, :cond_e

    const/16 v0, 0x191

    if-eq v13, v0, :cond_d

    const/16 v0, 0x1a5

    if-eq v13, v0, :cond_b

    const/16 v14, 0x1f7

    if-eq v13, v14, :cond_9

    const/16 v0, 0x197

    if-eq v13, v0, :cond_8

    const/16 v2, 0x198

    const/16 v0, 0x12c

    if-eq v13, v0, :cond_e

    const/16 v0, 0x12d

    if-eq v13, v0, :cond_e

    const/16 v0, 0x12e

    if-eq v13, v0, :cond_e

    const/16 v0, 0x12f

    if-eq v13, v0, :cond_e

    if-ne v13, v2, :cond_16

    iget-object v0, v11, LX/0rOo;->A00:LX/0q2g;

    iget-boolean v0, v0, LX/0q2g;->A0T:Z

    if-eqz v0, :cond_16

    iget-object v11, v1, LX/0ioI;->A05:LX/0lyL;

    if-eqz v11, :cond_6

    instance-of v0, v11, LX/0smg;

    if-eqz v0, :cond_6

    check-cast v11, LX/0smg;

    iget v0, v11, LX/0smg;->$t:I

    if-eqz v0, :cond_16

    :cond_6
    iget-object v0, v10, LX/0q0i;->A0A:LX/0q0i;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0q0i;->A00:I

    if-ne v0, v2, :cond_7

    goto/16 :goto_a

    :cond_7
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v0, "\\d+"

    invoke-static {v0, v2}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    goto/16 :goto_a

    :cond_8
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jLX;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_1d

    iget-object v0, v11, LX/0rOo;->A00:LX/0q2g;

    iget-object v0, v0, LX/0q2g;->A0H:LX/0uAe;

    goto :goto_5

    :cond_9
    iget-object v0, v10, LX/0q0i;->A0A:LX/0q0i;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0q0i;->A00:I

    if-ne v0, v14, :cond_a

    goto/16 :goto_a

    :cond_a
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v0, "\\d+"

    invoke-static {v0, v2}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_c

    :cond_b
    iget-object v2, v1, LX/0ioI;->A05:LX/0lyL;

    if-eqz v2, :cond_c

    instance-of v0, v2, LX/0smg;

    if-eqz v0, :cond_c

    check-cast v2, LX/0smg;

    iget v0, v2, LX/0smg;->$t:I

    if-eqz v0, :cond_16

    :cond_c
    if-eqz v3, :cond_20

    iget-object v0, v3, LX/0lLO;->A01:LX/0iph;

    iget-object v0, v0, LX/0iph;->A03:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v2, v0, LX/0n2x;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0lLO;->A03:LX/0snh;

    iget-object v0, v0, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v0, v0, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0lLO;->A03:LX/0snh;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v5, v0, LX/0snh;->A0F:Z

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    iget-object v0, v11, LX/0rOo;->A00:LX/0q2g;

    iget-object v0, v0, LX/0q2g;->A0G:LX/0uAe;

    :goto_5
    invoke-interface {v0, v10, v2}, LX/0uAe;->ALK(LX/0q0i;LX/0jLX;)LX/0ioI;

    move-result-object v1

    goto/16 :goto_9

    :cond_e
    iget-object v2, v11, LX/0rOo;->A00:LX/0q2g;

    iget-boolean v0, v2, LX/0q2g;->A0R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    const-string v0, "Location"

    invoke-virtual {v10, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    iget-object v14, v10, LX/0q0i;->A07:LX/0ioI;

    iget-object v13, v14, LX/0ioI;->A04:LX/0n2x;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v0, LX/0lzN;

    invoke-direct {v0}, LX/0lzN;-><init>()V

    invoke-virtual {v0, v11, v13}, LX/0lzN;->A02(Ljava/lang/String;LX/0n2x;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, LX/0lzN;->A00()LX/0n2x;

    move-result-object v11

    iget-object v15, v11, LX/0n2x;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0n2x;->A04:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0q2g;->A0S:Z

    if-nez v0, :cond_f

    goto/16 :goto_a

    :cond_f
    new-instance v2, LX/0mWi;

    invoke-direct {v2, v14}, LX/0mWi;-><init>(LX/0ioI;)V

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v18, "GET"

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "HEAD"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget v15, v10, LX/0q0i;->A00:I

    const-string v0, "PROPFIND"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_10

    const/16 v0, 0x133

    if-eq v15, v0, :cond_10

    const/16 v0, 0x134

    if-eq v15, v0, :cond_10

    const/16 v16, 0x0

    goto :goto_6

    :cond_10
    const/16 v16, 0x1

    xor-int/lit8 v0, v17, 0x1

    if-eqz v0, :cond_12

    :goto_6
    const/16 v0, 0x133

    if-eq v15, v0, :cond_11

    const/16 v0, 0x134

    if-eq v15, v0, :cond_11

    move-object/from16 v12, v18

    goto :goto_7

    :cond_11
    if-eqz v16, :cond_13

    :cond_12
    iget-object v1, v14, LX/0ioI;->A05:LX/0lyL;

    :cond_13
    :goto_7
    invoke-virtual {v2, v12, v1}, LX/0mWi;->A03(Ljava/lang/String;LX/0lyL;)V

    if-nez v16, :cond_14

    const-string v1, "Transfer-Encoding"

    iget-object v0, v2, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    iget-object v0, v2, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    iget-object v0, v2, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    :cond_14
    sget-object v0, LX/0n3K;->A07:[B

    iget-object v1, v13, LX/0n2x;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v1, v13, LX/0n2x;->A00:I

    iget v0, v11, LX/0n2x;->A00:I

    if-ne v1, v0, :cond_15

    iget-object v1, v13, LX/0n2x;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0n2x;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    iput-object v11, v2, LX/0mWi;->A03:LX/0n2x;

    invoke-virtual {v2}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v1

    goto :goto_9

    :cond_15
    const-string v1, "Authorization"

    iget-object v0, v2, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    if-nez v1, :cond_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :cond_16
    :goto_a
    if-eqz v3, :cond_20

    goto :goto_e

    :goto_b
    :try_start_8
    monitor-exit v0

    :cond_17
    :goto_c
    iget-object v2, v1, LX/0ioI;->A05:LX/0lyL;

    if-eqz v2, :cond_18

    instance-of v0, v2, LX/0smg;

    if-eqz v0, :cond_18

    check-cast v2, LX/0smg;

    iget v0, v2, LX/0smg;->$t:I

    if-eqz v0, :cond_20

    :cond_18
    iget-object v0, v10, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_19
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x14

    if-gt v4, v0, :cond_1f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v7, v5}, LX/0q2f;->A09(Z)V

    const/4 v2, 0x1

    goto/16 :goto_0

    :catch_1
    :try_start_9
    move-exception v2

    instance-of v0, v2, LX/0gG7;

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v11, v2, v1, v7, v0}, LX/0rOo;->A00(Ljava/io/IOException;LX/0ioI;LX/0q2f;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    move-exception v2

    :try_start_a
    iget-object v0, v2, LX/0rSd;->A00:Ljava/io/IOException;

    invoke-direct {v11, v0, v1, v7, v8}, LX/0rOo;->A00(Ljava/io/IOException;LX/0ioI;LX/0q2f;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v2, LX/0rSd;->A01:Ljava/io/IOException;

    invoke-static {v0, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_d
    invoke-virtual {v7, v5}, LX/0q2f;->A09(Z)V

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1a
    const-string v1, "unexpected port: "

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "unexpected host: "

    invoke-static {v14, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    :try_start_b
    const-string v0, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    new-instance v2, Ljava/net/ProtocolException;

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_c
    monitor-exit v0

    goto :goto_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_1e
    :goto_e
    :try_start_d
    iget-boolean v0, v3, LX/0lLO;->A05:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v7, LX/0q2f;->A07:Z

    if-nez v0, :cond_25

    iput-boolean v5, v7, LX/0q2f;->A07:Z

    iget-object v0, v7, LX/0q2f;->A0B:LX/0soK;

    invoke-virtual {v0}, LX/0soh;->A0B()Z

    goto :goto_f

    :cond_1f
    const-string v1, "Too many follow-up requests: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A0H(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v2

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_20
    :goto_f
    invoke-virtual {v7, v8}, LX/0q2f;->A09(Z)V

    return-object v10

    :cond_21
    :try_start_e
    const-string v0, "priorResponse.body != null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_10

    :cond_22
    invoke-static {v2, v6}, LX/0n3K;->A0C(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_10

    :cond_23
    iget-object v2, v2, LX/0rSd;->A01:Ljava/io/IOException;

    invoke-static {v2, v6}, LX/0n3K;->A0C(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_10

    :cond_24
    const-string v0, "Canceled"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_10

    :cond_25
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_10
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v5}, LX/0q2f;->A09(Z)V

    throw v0

    :cond_26
    :try_start_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_27
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_28
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

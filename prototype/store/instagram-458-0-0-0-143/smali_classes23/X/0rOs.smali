.class public final LX/0rOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# static fields
.field public static final A00:LX/0rOs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rOs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rOs;->A00:LX/0rOs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0ipg;->A07:LX/0q2f;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0q2f;->A04:Z

    if-eqz v0, :cond_41

    iget-boolean v0, v5, LX/0q2f;->A06:Z

    if-nez v0, :cond_40

    iget-boolean v0, v5, LX/0q2f;->A05:Z

    if-nez v0, :cond_42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    monitor-exit v5

    iget-object v4, v5, LX/0q2f;->A02:LX/0iph;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0q2f;->A09:LX/0q2g;

    move-object/from16 v38, v0

    :try_start_1
    iget v0, v7, LX/0ipg;->A00:I

    move/from16 v37, v0

    iget v0, v7, LX/0ipg;->A02:I

    move/from16 v36, v0

    iget v0, v7, LX/0ipg;->A03:I

    move/from16 v35, v0

    move-object/from16 v0, v38

    iget v0, v0, LX/0q2g;->A02:I

    move/from16 v34, v0

    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/0q2g;->A0T:Z

    move/from16 v23, v0

    iget-object v0, v7, LX/0ipg;->A05:LX/0ioI;

    iget-object v1, v0, LX/0ioI;->A00:Ljava/lang/String;

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    :cond_0
    iget-object v8, v4, LX/0iph;->A06:LX/0q2f;

    iget-boolean v0, v8, LX/0q2f;->A0H:Z

    if-nez v0, :cond_38

    iget-object v9, v8, LX/0q2f;->A03:LX/0snh;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    monitor-enter v9
    :try_end_1
    .catch LX/0rSd; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    iget-boolean v0, v9, LX/0snh;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v3, v0, LX/0jOu;->A0A:LX/0n2x;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0iph;->A03:LX/0jOu;

    iget-object v2, v0, LX/0jOu;->A0A:LX/0n2x;

    iget v1, v3, LX/0n2x;->A00:I

    iget v0, v2, LX/0n2x;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0n2x;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v10

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/0q2f;->A03()Ljava/net/Socket;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :goto_0
    :try_start_3
    monitor-exit v9

    iget-object v0, v8, LX/0q2f;->A03:LX/0snh;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_36

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1c

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    :cond_3
    iput v6, v4, LX/0iph;->A02:I

    iput v6, v4, LX/0iph;->A00:I

    iput v6, v4, LX/0iph;->A01:I

    iget-object v9, v4, LX/0iph;->A07:LX/0ieb;

    iget-object v0, v4, LX/0iph;->A03:LX/0jOu;

    move-object/from16 v33, v0

    invoke-virtual {v9, v10, v0, v8, v6}, LX/0ieb;->A00(Ljava/util/List;LX/0jOu;LX/0q2f;Z)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v3, v4, LX/0iph;->A05:LX/0jLX;

    if-eqz v3, :cond_4

    iput-object v10, v4, LX/0iph;->A05:LX/0jLX;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0iph;->A08:LX/0i2M;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0i2M;->A00:I

    iget-object v0, v0, LX/0i2M;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v3, v4, LX/0iph;->A08:LX/0i2M;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v3, LX/0i2M;->A00:I

    iget-object v0, v3, LX/0i2M;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v2, v3, LX/0i2M;->A01:Ljava/util/List;

    iget v1, v3, LX/0i2M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0i2M;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jLX;

    :goto_1
    move-object/from16 v27, v10

    goto/16 :goto_9

    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    goto/16 :goto_1c

    :cond_6
    iget-object v1, v4, LX/0iph;->A09:LX/0ipe;

    if-nez v1, :cond_7

    iget-object v0, v8, LX/0q2f;->A09:LX/0q2g;

    iget-object v3, v0, LX/0q2g;->A0P:LX/0kRh;

    iget-object v2, v4, LX/0iph;->A04:LX/0m0k;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0ipe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ipe;->A04:LX/0jOu;

    iput-object v3, v1, LX/0ipe;->A07:LX/0kRh;

    iput-object v8, v1, LX/0ipe;->A06:LX/0q2f;

    iput-object v2, v1, LX/0ipe;->A05:LX/0m0k;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0ipe;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0ipe;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0ipe;->A02:Ljava/util/List;

    move-object/from16 v0, v33

    iget-object v2, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v0, v0, LX/0jOu;->A00:Ljava/net/Proxy;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0ipe;->A03:Ljava/util/List;

    iput v6, v1, LX/0ipe;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0iph;->A09:LX/0ipe;

    :cond_7
    invoke-virtual {v1}, LX/0ipe;->A00()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    :cond_8
    iget v2, v1, LX/0ipe;->A00:I

    iget-object v0, v1, LX/0ipe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    iget v2, v1, LX/0ipe;->A00:I

    iget-object v0, v1, LX/0ipe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_16

    iget-object v3, v1, LX/0ipe;->A03:Ljava/util/List;

    iget v2, v1, LX/0ipe;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v1, LX/0ipe;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/net/Proxy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v1, LX/0ipe;->A01:Ljava/util/List;

    invoke-virtual {v12}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v0, :cond_a

    invoke-virtual {v12}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-eq v2, v0, :cond_a

    invoke-virtual {v12}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v3

    instance-of v0, v3, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/net/InetSocketAddress;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    iget-object v0, v1, LX/0ipe;->A04:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v2, v0, LX/0n2x;->A02:Ljava/lang/String;

    iget v3, v0, LX/0n2x;->A00:I

    :goto_4
    const/4 v0, 0x1

    if-gt v0, v3, :cond_15

    const/high16 v0, 0x10000

    if-ge v3, v0, :cond_15

    invoke-virtual {v12}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v13

    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v13, v0, :cond_d

    invoke-static {v2, v3}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v1, LX/0ipe;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetSocketAddress;

    iget-object v0, v1, LX/0ipe;->A04:LX/0jOu;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0jLX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0jLX;->A02:LX/0jOu;

    iput-object v12, v3, LX/0jLX;->A01:Ljava/net/Proxy;

    iput-object v2, v3, LX/0jLX;->A00:Ljava/net/InetSocketAddress;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0ipe;->A07:LX/0kRh;

    monitor-enter v2
    :try_end_3
    .catch LX/0rSd; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    iget-object v0, v2, LX/0kRh;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v0, v27

    goto :goto_7

    :goto_6
    iget-object v0, v1, LX/0ipe;->A02:Ljava/util/List;

    :goto_7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v13, v1, LX/0ipe;->A05:LX/0m0k;

    invoke-virtual {v13}, LX/0m0k;->A05()V

    iget-object v0, v1, LX/0ipe;->A04:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A09:LX/0uAd;

    invoke-interface {v0, v2}, LX/0uAd;->EqD(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_14

    invoke-virtual {v13}, LX/0m0k;->A04()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_f
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/0ipe;->A02:Ljava/util/List;

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_10
    new-instance v3, LX/0i2M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0i2M;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0iph;->A08:LX/0i2M;

    iget-boolean v0, v8, LX/0q2f;->A0H:Z

    if-nez v0, :cond_33

    move-object/from16 v1, v27

    move-object/from16 v0, v33

    invoke-virtual {v9, v1, v0, v8, v6}, LX/0ieb;->A00(Ljava/util/List;LX/0jOu;LX/0q2f;Z)Z

    move-result v0

    if-nez v0, :cond_35

    iget v1, v3, LX/0i2M;->A00:I

    iget-object v0, v3, LX/0i2M;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_32

    iget-object v2, v3, LX/0i2M;->A01:Ljava/util/List;

    iget v1, v3, LX/0i2M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0i2M;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jLX;

    :goto_9
    invoke-static {v6, v9, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    new-instance v2, LX/0snh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0snh;->A0B:LX/0ieb;

    iput-object v3, v2, LX/0snh;->A0A:LX/0jLX;

    move/from16 v0, v26

    iput v0, v2, LX/0snh;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0snh;->A07:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0snh;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0q2f;->A0G:LX/0snh;

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v2}, LX/0n2x;->A0B()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0ipe;->A04:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A01:Ljava/net/ProxySelector;

    invoke-virtual {v0, v2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0n3K;->A07:[B

    invoke-static {v2}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {v0}, [Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, LX/0n3K;->A09([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_1c
    :try_end_5
    .catch LX/0rSd; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v2

    goto/16 :goto_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_14
    :try_start_7
    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned no addresses for "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownHostException;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_15
    const-string v0, "No route to "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; port is out of range"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/SocketException;

    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_16
    const-string v0, "No route to "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0ipe;->A04:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v0, v0, LX/0n2x;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; exhausted proxy configurations: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0ipe;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/SocketException;

    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1c
    :try_end_7
    .catch LX/0rSd; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_a
    :try_start_8
    iget-object v0, v4, LX/0iph;->A04:LX/0m0k;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0snh;->A09:LX/0h2j;

    if-nez v0, :cond_31

    iget-object v0, v2, LX/0snh;->A0A:LX/0jLX;

    move-object/from16 v31, v0

    iget-object v1, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, v1, LX/0jOu;->A02:Ljava/util/List;

    move-object/from16 v30, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0jOu;->A06:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v24, v0

    if-nez v0, :cond_18

    sget-object v11, LX/0m0D;->A04:LX/0m0D;

    move-object/from16 v0, v30

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0jOu;->A0A:LX/0n2x;

    iget-object v11, v0, LX/0n2x;->A02:Ljava/lang/String;

    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    invoke-virtual {v0, v11}, LX/0n1G;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "CLEARTEXT communication to "

    invoke-static {v0, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not permitted by network security policy"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0rSd;

    invoke-direct {v0, v1}, LX/0rSd;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_17
    const-string v0, "CLEARTEXT communication not enabled for client"

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0rSd;

    invoke-direct {v0, v1}, LX/0rSd;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_18
    iget-object v11, v1, LX/0jOu;->A03:Ljava/util/List;

    sget-object v0, LX/0h2j;->A02:LX/0h2j;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0rSd;

    invoke-direct {v0, v1}, LX/0rSd;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_19
    move-object/from16 v21, v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_b
    :try_start_9
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A06:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_1a

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0jLX;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v11, v0, :cond_1a
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    move-object/from16 v13, v32

    move/from16 v12, v37

    move/from16 v11, v36

    move/from16 v0, v35

    invoke-static {v13, v2, v12, v11, v0}, LX/0snh;->A01(LX/0m0k;LX/0snh;III)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v2, LX/0snh;->A05:Ljava/net/Socket;

    if-nez v0, :cond_1b

    goto/16 :goto_18
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_0
    move-exception v11

    goto/16 :goto_16

    :cond_1a
    :try_start_c
    move-object/from16 v12, v32

    move/from16 v11, v37

    move/from16 v0, v36

    invoke-static {v12, v2, v11, v0}, LX/0snh;->A00(LX/0m0k;LX/0snh;II)V

    goto :goto_c
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_1
    move-exception v11

    goto/16 :goto_16

    :cond_1b
    :goto_c
    if-nez v24, :cond_1d

    :try_start_d
    iget-object v0, v1, LX/0jOu;->A03:Ljava/util/List;

    sget-object v12, LX/0h2j;->A02:LX/0h2j;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, LX/0snh;->A05:Ljava/net/Socket;

    iput-object v0, v2, LX/0snh;->A06:Ljava/net/Socket;

    if-eqz v11, :cond_1c

    goto/16 :goto_11

    :cond_1c
    sget-object v0, LX/0h2j;->A04:LX/0h2j;

    iput-object v0, v2, LX/0snh;->A09:LX/0h2j;

    goto/16 :goto_13

    :cond_1d
    invoke-virtual/range {v32 .. v32}, LX/0m0k;->A0C()V

    const-string v20, "\n              |Hostname "

    const-string v19, "Hostname "

    const/16 v18, 0x0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v13, v2, LX/0snh;->A05:Ljava/net/Socket;

    iget-object v11, v1, LX/0jOu;->A0A:LX/0n2x;

    iget-object v0, v11, LX/0n2x;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v14, v11, LX/0n2x;->A00:I

    move-object/from16 v12, v24

    move/from16 v11, v26

    invoke-virtual {v12, v13, v0, v14, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v11

    if-eqz v11, :cond_28

    check-cast v11, Ljavax/net/ssl/SSLSocket;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v12, v25

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v15

    :cond_1e
    if-ge v12, v15, :cond_27

    add-int/lit8 v14, v12, 0x1

    move-object/from16 v0, v30

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0m0D;

    invoke-virtual {v13, v11}, LX/0m0D;->A01(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    move v12, v14

    if-eqz v0, :cond_1e

    move/from16 v25, v14

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v15

    :goto_d
    if-ge v14, v15, :cond_20

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v30

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0D;

    invoke-virtual {v0, v11}, LX/0m0D;->A01(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_1f
    move v12, v14

    goto :goto_d

    :goto_e
    const/16 v17, 0x1

    goto :goto_f

    :cond_20
    const/16 v17, 0x0

    :goto_f
    move/from16 v0, v16

    invoke-virtual {v13, v11, v0}, LX/0m0D;->A00(Ljavax/net/ssl/SSLSocket;Z)V

    iget-boolean v0, v13, LX/0m0D;->A01:Z

    move/from16 v16, v0

    if-eqz v0, :cond_21

    sget-object v13, LX/0n1G;->A01:LX/0n1G;

    iget-object v12, v1, LX/0jOu;->A03:Ljava/util/List;

    move-object/from16 v0, v29

    invoke-virtual {v13, v0, v12, v11}, LX/0n1G;->A09(Ljava/lang/String;Ljava/util/List;Ljavax/net/ssl/SSLSocket;)V

    :cond_21
    invoke-virtual {v11}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v11}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mVb;->A00(Ljavax/net/ssl/SSLSession;)LX/0mVb;

    move-result-object v14

    iget-object v13, v1, LX/0jOu;->A05:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, v29

    invoke-interface {v13, v0, v12}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v14, LX/0mVb;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/security/cert/X509Certificate;

    move-object/from16 v12, v20

    move-object/from16 v0, v29

    invoke-static {v12, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/0mVJ;->A00(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/0qxM;->A00(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v14

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/0qxM;->A00(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "|"

    invoke-static {v12, v0}, LX/034l;->A1Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-direct {v0, v12}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move-object/from16 v12, v19

    move-object/from16 v0, v29

    invoke-static {v12, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, " not verified (no certificates)"

    invoke-static {v0, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-direct {v0, v12}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget-object v0, v1, LX/0jOu;->A08:LX/0mVJ;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0mVb;->A03:LX/0h1O;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0mVb;->A02:LX/0lG7;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0mVb;->A00:Ljava/util/List;

    move-object v15, v0

    const/16 v12, 0x36

    new-instance v0, LX/0T0t;

    move v13, v12

    move-object/from16 v12, v28

    invoke-direct {v0, v13, v1, v12, v14}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0mVb;

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    invoke-direct {v12, v15, v0, v14, v13}, LX/0mVb;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lG7;LX/0h1O;)V

    iput-object v12, v2, LX/0snh;->A08:LX/0mVb;

    const/16 v0, 0x6d9

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    move-object/from16 v12, v28

    move-object/from16 v0, v29

    invoke-virtual {v12, v0, v13}, LX/0mVJ;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v16, :cond_24

    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    invoke-virtual {v0, v11}, LX/0n1G;->A04(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v18

    :cond_24
    iput-object v11, v2, LX/0snh;->A06:Ljava/net/Socket;

    invoke-static {v11}, LX/0mZY;->A01(Ljava/net/Socket;)LX/0rQg;

    move-result-object v12

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v12}, LX/0rPp;-><init>(LX/0uhe;)V

    iput-object v0, v2, LX/0snh;->A0E:LX/0uif;

    invoke-static {v11}, LX/0mZY;->A00(Ljava/net/Socket;)LX/0rPy;

    move-result-object v12

    new-instance v0, LX/0rPn;

    invoke-direct {v0, v12}, LX/0rPn;-><init>(LX/0uhf;)V

    iput-object v0, v2, LX/0snh;->A0D:LX/0uie;

    if-eqz v18, :cond_25

    invoke-static/range {v18 .. v18}, LX/0h2j;->A00(Ljava/lang/String;)LX/0h2j;

    move-result-object v0

    goto :goto_10

    :cond_25
    sget-object v0, LX/0h2j;->A04:LX/0h2j;

    :goto_10
    iput-object v0, v2, LX/0snh;->A09:LX/0h2j;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    invoke-virtual {v0, v11}, LX/0n1G;->A0A(Ljavax/net/ssl/SSLSocket;)V

    invoke-virtual/range {v32 .. v32}, LX/0m0k;->A0B()V

    iget-object v11, v2, LX/0snh;->A09:LX/0h2j;

    sget-object v0, LX/0h2j;->A05:LX/0h2j;

    if-ne v11, v0, :cond_26

    goto :goto_12

    :goto_11
    iput-object v12, v2, LX/0snh;->A09:LX/0h2j;

    :goto_12
    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0snh;->A02(LX/0snh;I)V

    :cond_26
    :goto_13
    invoke-virtual/range {v32 .. v32}, LX/0m0k;->A01()V

    goto/16 :goto_18
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_27
    :try_start_11
    const-string v12, "Unable to find acceptable protocols. isFallback="

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, ", modes="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supported protocols="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljava/net/UnknownServiceException;

    invoke-direct {v0, v12}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v12

    if-eqz v11, :cond_29

    goto :goto_14

    :cond_28
    :try_start_12
    const-string v0, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v12

    goto :goto_15

    :goto_14
    :try_start_13
    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    invoke-virtual {v0, v11}, LX/0n1G;->A0A(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {v11}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    :cond_29
    :goto_15
    throw v12
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catch_2
    move-exception v11

    goto :goto_16

    :catch_3
    move-exception v11

    :goto_16
    :try_start_14
    iget-object v0, v2, LX/0snh;->A06:Ljava/net/Socket;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    :cond_2a
    iget-object v0, v2, LX/0snh;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    :cond_2b
    iput-object v10, v2, LX/0snh;->A06:Ljava/net/Socket;

    iput-object v10, v2, LX/0snh;->A05:Ljava/net/Socket;

    iput-object v10, v2, LX/0snh;->A0E:LX/0uif;

    iput-object v10, v2, LX/0snh;->A0D:LX/0uie;

    iput-object v10, v2, LX/0snh;->A08:LX/0mVb;

    iput-object v10, v2, LX/0snh;->A09:LX/0h2j;

    iput-object v10, v2, LX/0snh;->A0C:LX/0q1e;

    move/from16 v0, v26

    iput v0, v2, LX/0snh;->A00:I

    invoke-virtual/range {v32 .. v32}, LX/0m0k;->A02()V

    if-nez v21, :cond_2c

    new-instance v21, LX/0rSd;

    move-object/from16 v0, v21

    invoke-direct {v0, v11}, LX/0rSd;-><init>(Ljava/io/IOException;)V

    goto :goto_17

    :cond_2c
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0rSd;->A01:Ljava/io/IOException;

    invoke-static {v0, v11}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object/from16 v0, v21

    iput-object v11, v0, LX/0rSd;->A00:Ljava/io/IOException;

    :goto_17
    if-eqz v23, :cond_2d

    const/16 v16, 0x1

    if-eqz v17, :cond_2d

    instance-of v0, v11, Ljava/net/ProtocolException;

    if-nez v0, :cond_2d

    instance-of v0, v11, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_2d

    instance-of v0, v11, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_2e

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_2e

    :cond_2d
    throw v21

    :cond_2e
    instance-of v0, v11, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v0, :cond_2d

    instance-of v0, v11, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_2d

    goto/16 :goto_b

    :goto_18
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A06:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_2f

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0jLX;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_2f

    iget-object v0, v2, LX/0snh;->A05:Ljava/net/Socket;

    if-nez v0, :cond_2f

    const-string v0, "Too many tunnel connections attempted: 21"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0rSd;

    invoke-direct {v0, v1}, LX/0rSd;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0snh;->A04:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iput-object v10, v8, LX/0q2f;->A0G:LX/0snh;

    iget-object v0, v8, LX/0q2f;->A09:LX/0q2g;

    iget-object v10, v0, LX/0q2g;->A0P:LX/0kRh;

    iget-object v1, v2, LX/0snh;->A0A:LX/0jLX;

    monitor-enter v10
    :try_end_15
    .catch LX/0rSd; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    :try_start_16
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0kRh;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    monitor-exit v10

    move-object/from16 v10, v27

    move/from16 v1, v26

    move-object/from16 v0, v33

    invoke-virtual {v9, v10, v0, v8, v1}, LX/0ieb;->A00(Ljava/util/List;LX/0jOu;LX/0q2f;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v9, v8, LX/0q2f;->A03:LX/0snh;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0iph;->A05:LX/0jLX;

    iget-object v0, v2, LX/0snh;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    goto :goto_19

    :cond_30
    monitor-enter v2
    :try_end_17
    .catch LX/0rSd; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6

    :try_start_18
    sget-object v0, LX/0n3K;->A07:[B

    iget-object v0, v9, LX/0ieb;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, LX/0ieb;->A04:LX/0jG8;

    iget-object v3, v9, LX/0ieb;->A03:LX/0snM;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v3, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V

    invoke-virtual {v8, v2}, LX/0q2f;->A08(LX/0snh;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    monitor-exit v2

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, LX/0m0k;->A0D(LX/0snh;)V

    move-object v9, v2

    goto :goto_1a

    :catchall_3
    move-exception v1

    monitor-exit v2

    goto/16 :goto_1c
    :try_end_19
    .catch LX/0rSd; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6

    :catchall_4
    move-exception v1

    :try_start_1a
    monitor-exit v10

    goto/16 :goto_1c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_31
    :try_start_1b
    const-string v0, "already connected"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    :try_start_1c
    move-exception v1

    iput-object v10, v8, LX/0q2f;->A0G:LX/0snh;

    goto/16 :goto_1c

    :cond_32
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    goto/16 :goto_1c

    :cond_33
    const-string v0, "Canceled"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_1c

    :cond_34
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    goto/16 :goto_1c

    :cond_35
    iget-object v9, v8, LX/0q2f;->A03:LX/0snh;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iph;->A04:LX/0m0k;

    move-object/from16 v32, v0

    :goto_19
    move-object/from16 v0, v32

    invoke-virtual {v0, v9}, LX/0m0k;->A0D(LX/0snh;)V

    :cond_36
    :goto_1a
    sget-object v0, LX/0n3K;->A07:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v0, v9, LX/0snh;->A05:Ljava/net/Socket;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0snh;->A06:Ljava/net/Socket;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0snh;->A0E:LX/0uif;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v10, v9, LX/0snh;->A0C:LX/0q1e;

    if-eqz v10, :cond_37

    monitor-enter v10
    :try_end_1c
    .catch LX/0rSd; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_6

    :try_start_1d
    iget-boolean v0, v10, LX/0q1e;->A0P:Z

    if-nez v0, :cond_39

    iget-wide v2, v10, LX/0q1e;->A05:J

    iget-wide v0, v10, LX/0q1e;->A03:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_3b

    iget-wide v0, v10, LX/0q1e;->A04:J

    cmp-long v2, v11, v0

    if-ltz v2, :cond_3b

    goto :goto_1b
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_1e
    monitor-exit v10

    goto :goto_1c
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :cond_37
    :try_start_1f
    monitor-enter v9
    :try_end_1f
    .catch LX/0rSd; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_6

    :try_start_20
    iget-wide v0, v9, LX/0snh;->A04:J
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    sub-long/2addr v11, v0

    monitor-exit v9

    const-wide v1, 0x2540be400L

    cmp-long v0, v11, v1

    if-ltz v0, :cond_3c

    if-eqz v22, :cond_3c

    const/4 v0, 0x1
    :try_end_21
    .catch LX/0rSd; {:try_start_21 .. :try_end_21} :catch_7
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_6

    :try_start_22
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result v1
    :try_end_22
    .catch Ljava/net/SocketTimeoutException; {:try_start_22 .. :try_end_22} :catch_5
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_4
    .catch LX/0rSd; {:try_start_22 .. :try_end_22} :catch_7
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_6

    :try_start_23
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v8}, LX/0uif;->ApU()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :try_start_24
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    if-eqz v0, :cond_3a

    goto :goto_1d

    :catchall_7
    move-exception v0

    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_24
    .catch Ljava/net/SocketTimeoutException; {:try_start_24 .. :try_end_24} :catch_5
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4
    .catch LX/0rSd; {:try_start_24 .. :try_end_24} :catch_7
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_6

    :catchall_8
    :try_start_25
    move-exception v1

    monitor-exit v9

    goto :goto_1c

    :cond_38
    const-string v0, "Canceled"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_1c

    :cond_39
    :goto_1b
    monitor-exit v10

    :catch_4
    :cond_3a
    invoke-virtual {v9}, LX/0snh;->A03()V

    iget-object v0, v4, LX/0iph;->A05:LX/0jLX;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0iph;->A08:LX/0i2M;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0i2M;->A00:I

    iget-object v0, v0, LX/0i2M;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v4, LX/0iph;->A09:LX/0ipe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ipe;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "exhausted all routes"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_1c
    throw v1

    :cond_3b
    monitor-exit v10

    :catch_5
    :cond_3c
    :goto_1d
    iget-object v1, v9, LX/0snh;->A06:Ljava/net/Socket;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0snh;->A0E:LX/0uif;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0snh;->A0D:LX/0uie;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0snh;->A0C:LX/0q1e;

    if-eqz v0, :cond_3e

    new-instance v2, LX/0rOv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0rOv;->A01:LX/0snh;

    iput-object v7, v2, LX/0rOv;->A02:LX/0ipg;

    iput-object v0, v2, LX/0rOv;->A03:LX/0q1e;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0q2g;->A0B:Ljava/util/List;

    sget-object v1, LX/0h2j;->A02:LX/0h2j;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v1, LX/0h2j;->A05:LX/0h2j;

    :cond_3d
    iput-object v1, v2, LX/0rOv;->A00:LX/0h2j;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_3e
    iget v0, v7, LX/0ipg;->A02:I

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v10}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v2

    iget v0, v7, LX/0ipg;->A02:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v0, v1}, LX/0mXl;->A06(Ljava/util/concurrent/TimeUnit;J)LX/0mXl;

    invoke-interface {v8}, LX/0uhf;->HqW()LX/0mXl;

    move-result-object v2

    iget v0, v7, LX/0ipg;->A03:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/0mXl;->A06(Ljava/util/concurrent/TimeUnit;J)LX/0mXl;

    new-instance v2, LX/0rOx;

    move-object/from16 v0, v38

    invoke-direct {v2, v0, v9, v8, v10}, LX/0rOx;-><init>(LX/0q2g;LX/0snh;LX/0uie;LX/0uif;)V
    :try_end_25
    .catch LX/0rSd; {:try_start_25 .. :try_end_25} :catch_7
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_6

    :goto_1e
    iget-object v0, v5, LX/0q2f;->A08:LX/0m0k;

    const/4 v1, 0x1

    new-instance v10, LX/0lLO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0lLO;->A02:LX/0q2f;

    iput-object v0, v10, LX/0lLO;->A00:LX/0m0k;

    iput-object v4, v10, LX/0lLO;->A01:LX/0iph;

    iput-object v2, v10, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v2}, LX/0txn;->BT4()LX/0snh;

    move-result-object v0

    iput-object v0, v10, LX/0lLO;->A03:LX/0snh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0q2f;->A01:LX/0lLO;

    iput-object v10, v5, LX/0q2f;->A0F:LX/0lLO;

    monitor-enter v5

    :try_start_26
    iput-boolean v1, v5, LX/0q2f;->A05:Z

    iput-boolean v1, v5, LX/0q2f;->A06:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    monitor-exit v5

    iget-boolean v0, v5, LX/0q2f;->A0H:Z

    if-nez v0, :cond_3f

    iget v9, v7, LX/0ipg;->A01:I

    iget-object v8, v7, LX/0ipg;->A05:LX/0ioI;

    iget v5, v7, LX/0ipg;->A00:I

    iget v4, v7, LX/0ipg;->A02:I

    iget v3, v7, LX/0ipg;->A03:I

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ipg;->A07:LX/0q2f;

    iget-object v0, v7, LX/0ipg;->A04:Ljava/util/List;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ipg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ipg;->A07:LX/0q2f;

    iput-object v0, v1, LX/0ipg;->A04:Ljava/util/List;

    iput v9, v1, LX/0ipg;->A01:I

    iput-object v10, v1, LX/0ipg;->A06:LX/0lLO;

    iput-object v8, v1, LX/0ipg;->A05:LX/0ioI;

    iput v5, v1, LX/0ipg;->A00:I

    iput v4, v1, LX/0ipg;->A02:I

    iput v3, v1, LX/0ipg;->A03:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0ipg;->A05:LX/0ioI;

    invoke-virtual {v1, v0}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v0

    return-object v0

    :cond_3f
    const-string v0, "Canceled"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :catch_6
    move-exception v0

    invoke-virtual {v4, v0}, LX/0iph;->A00(Ljava/io/IOException;)V

    new-instance v1, LX/0rSd;

    invoke-direct {v1, v0}, LX/0rSd;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_7
    move-exception v1

    iget-object v0, v1, LX/0rSd;->A00:Ljava/io/IOException;

    invoke-virtual {v4, v0}, LX/0iph;->A00(Ljava/io/IOException;)V

    throw v1

    :cond_40
    :try_start_27
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f

    :cond_41
    const-string v0, "released"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f

    :cond_42
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1f
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit v5

    throw v0
.end method

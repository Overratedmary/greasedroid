.class public final LX/0rOu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# instance fields
.field public A00:LX/0q1m;


# direct methods
.method public static final A00(LX/0q0i;)LX/0q0i;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_0

    new-instance v0, LX/0mm0;

    invoke-direct {v0, p0}, LX/0mm0;-><init>(LX/0q0i;)V

    iput-object v1, v0, LX/0mm0;->A0B:LX/0q0j;

    invoke-virtual {v0}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "Connection"

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 31

    const/4 v10, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ipg;->A07:LX/0q2f;

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0rOu;->A00:LX/0q1m;

    const/16 v24, 0x0

    if-nez v9, :cond_6

    move-object/from16 v4, v24

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    move-object/from16 v0, v30

    iget-object v8, v0, LX/0ipg;->A05:LX/0ioI;

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, -0x1

    const/4 v14, -0x1

    if-eqz v4, :cond_15

    iget-wide v5, v4, LX/0q0i;->A02:J

    iget-wide v0, v4, LX/0q0i;->A01:J

    iget-object v13, v4, LX/0q0i;->A05:LX/0q3g;

    iget-object v2, v13, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v2, v2

    div-int/lit8 v12, v2, 0x2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v12, :cond_16

    add-int/lit8 v15, v3, 0x1

    iget-object v2, v13, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v3, v3, 0x2

    aget-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    aget-object v3, v2, v3

    const-string v2, "Date"

    if-eqz v11, :cond_2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0mHD;->A00(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v20

    move-object/from16 v25, v3

    :cond_1
    :goto_2
    move v3, v15

    goto :goto_1

    :cond_2
    const-string v2, "Expires"

    if-eqz v11, :cond_3

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0mHD;->A00(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v22

    goto :goto_2

    :cond_3
    const-string v2, "Last-Modified"

    if-eqz v11, :cond_4

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0mHD;->A00(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v23

    move-object/from16 v26, v3

    goto :goto_2

    :cond_4
    const-string v2, "ETag"

    if-eqz v11, :cond_5

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v27, v3

    goto :goto_2

    :cond_5
    const-string v2, "Age"

    if-eqz v11, :cond_1

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3, v7}, LX/0n3K;->A01(Ljava/lang/String;I)I

    move-result v14

    goto :goto_2

    :cond_6
    move-object/from16 v0, v30

    iget-object v6, v0, LX/0ipg;->A05:LX/0ioI;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0ioI;->A04:LX/0n2x;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0SS5;->A0E(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v4, v9, LX/0q1m;->A05:LX/0q2b;

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0q2b;->A07()V

    invoke-static {v4}, LX/0q2b;->A03(LX/0q2b;)V

    invoke-static {v2}, LX/0q2b;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0q2b;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lMB;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0lMB;->A00()LX/0q0x;

    move-result-object v12

    if-eqz v12, :cond_10

    iget v0, v4, LX/0q2b;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0q2b;->A01:I

    iget-object v1, v4, LX/0q2b;->A0D:LX/0uie;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "READ"

    invoke-interface {v1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-interface {v1, v0}, LX/0uie;->I30(I)V

    invoke-interface {v1, v2}, LX/0uie;->I3T(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/0uie;->I30(I)V

    invoke-static {v4}, LX/0q2b;->A04(LX/0q2b;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0q2b;->A0B:LX/0jG8;

    iget-object v2, v4, LX/0q2b;->A0A:LX/0snM;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, LX/0myX;->A0B:Ljava/lang/String;

    iget-object v0, v12, LX/0q0x;->A02:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0uhe;

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    new-instance v5, LX/0rPp;

    invoke-direct {v5, v14}, LX/0rPp;-><init>(LX/0uhe;)V

    invoke-virtual {v5}, LX/0rPp;->GqI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0n2x;->A04(Ljava/lang/String;)LX/0n2x;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v5}, LX/0rPp;->GqI()Ljava/lang/String;

    move-result-object v18

    new-instance v4, LX/0m0H;

    invoke-direct {v4}, LX/0m0H;-><init>()V

    invoke-static {v5}, LX/0q1m;->A00(LX/0uif;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_8

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v5}, LX/0rPp;->GqI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0m0H;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v17

    invoke-virtual {v5}, LX/0rPp;->GqI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lJb;->A00(Ljava/lang/String;)LX/0lJb;

    move-result-object v1

    iget-object v0, v1, LX/0lJb;->A02:LX/0h2j;

    move-object/from16 v22, v0

    iget v0, v1, LX/0lJb;->A00:I

    move/from16 v20, v0

    iget-object v0, v1, LX/0lJb;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    new-instance v8, LX/0m0H;

    invoke-direct {v8}, LX/0m0H;-><init>()V

    invoke-static {v5}, LX/0q1m;->A00(LX/0uif;)I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5}, LX/0rPp;->GqI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0m0H;->A02(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v3, LX/0myX;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/0m0H;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0myX;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0m0H;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3}, LX/0m0H;->A03(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    if-nez v2, :cond_a

    const-wide/16 v1, 0x0

    :goto_5
    if-eqz v0, :cond_b

    goto :goto_6

    :cond_a
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_5

    :goto_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_b
    invoke-virtual {v8}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v11

    iget-object v8, v7, LX/0n2x;->A04:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0rPp;->GqI()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    invoke-virtual {v5}, LX/0rPp;->GqI()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0lG7;->A03:LX/0mNV;

    invoke-virtual {v0, v8}, LX/0mNV;->A01(Ljava/lang/String;)LX/0lG7;

    move-result-object v16

    invoke-static {v5}, LX/0myX;->A00(LX/0uif;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, LX/0myX;->A00(LX/0uif;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v5}, LX/0rPp;->ApU()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0rPp;->GqI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h1O;->A00(Ljava/lang/String;)LX/0h1O;

    move-result-object v15

    :goto_7
    sget-object v0, LX/0n3K;->A07:[B

    invoke-static {v8}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-static {v13}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0x6d6

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    new-instance v8, LX/0mVb;

    move-object/from16 v13, v16

    invoke-direct {v8, v5, v0, v13, v15}, LX/0mVb;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lG7;LX/0h1O;)V

    goto :goto_8

    :cond_c
    sget-object v15, LX/0h1O;->A02:LX/0h1O;

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expected \"\" but was \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto/16 :goto_9

    :cond_e
    move-object/from16 v8, v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    :try_start_5
    invoke-interface {v14}, LX/0uhe;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v0, "Content-Type"

    invoke-virtual {v11, v0}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "Content-Length"

    invoke-virtual {v11, v0}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, LX/0mWi;

    invoke-direct {v15}, LX/0mWi;-><init>()V

    iput-object v7, v15, LX/0mWi;->A03:LX/0n2x;

    move-object/from16 v5, v18

    move-object/from16 v0, v24

    invoke-virtual {v15, v5, v0}, LX/0mWi;->A03(Ljava/lang/String;LX/0lyL;)V

    invoke-virtual/range {v17 .. v17}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, v15, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v15}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v0

    new-instance v5, LX/0mm0;

    invoke-direct {v5}, LX/0mm0;-><init>()V

    iput-object v0, v5, LX/0mm0;->A07:LX/0ioI;

    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mm0;->A06:LX/0h2j;

    move/from16 v0, v20

    iput v0, v5, LX/0mm0;->A00:I

    move-object/from16 v0, v19

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mm0;->A03:Ljava/lang/String;

    invoke-virtual {v11}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, v5, LX/0mm0;->A05:LX/0m0H;

    new-instance v11, LX/0smw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0smw;->A02:LX/0q0x;

    iput-object v14, v11, LX/0smw;->A01:Ljava/lang/String;

    iput-object v13, v11, LX/0smw;->A00:Ljava/lang/String;

    const/4 v12, 0x1

    move-object/from16 v0, v23

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uhe;

    new-instance v12, LX/0soc;

    invoke-direct {v12, v11, v0}, LX/0soc;-><init>(LX/0smw;LX/0uhe;)V

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v12}, LX/0rPp;-><init>(LX/0uhe;)V

    iput-object v0, v11, LX/0smw;->A03:LX/0uif;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0mm0;->A0B:LX/0q0j;

    iput-object v8, v5, LX/0mm0;->A04:LX/0mVb;

    iput-wide v1, v5, LX/0mm0;->A02:J

    iput-wide v3, v5, LX/0mm0;->A01:J

    invoke-virtual {v5}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, LX/0ioI;->A00:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0q0i;->A05:LX/0q3g;

    invoke-static {v0}, LX/0q1m;->A01(LX/0q3g;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_f
    :try_start_6
    const-string v0, "Cache corruption for "

    invoke-static {v1, v0}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    sget-object v0, LX/0n1G;->A00:Ljava/util/logging/Logger;

    const-string v1, "cache corruption"

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/0n1G;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V

    :goto_9
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-static {v14, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_10
    :try_start_9
    monitor-exit v4

    goto :goto_a
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :cond_11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/0q3g;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v2}, LX/0q3g;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_13
    iget-object v0, v4, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_14
    :goto_a
    move-object/from16 v4, v24

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_0
    invoke-static {v12}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :catch_1
    move-object/from16 v4, v24

    goto/16 :goto_0

    :cond_15
    new-instance v2, LX/0mJX;

    move-object/from16 v0, v24

    invoke-direct {v2, v8, v0}, LX/0mJX;-><init>(LX/0ioI;LX/0q0i;)V

    goto :goto_b

    :cond_16
    iget-object v2, v8, LX/0ioI;->A04:LX/0n2x;

    iget-boolean v2, v2, LX/0n2x;->A09:Z

    if-eqz v2, :cond_1a

    iget-object v2, v4, LX/0q0i;->A04:LX/0mVb;

    if-nez v2, :cond_1a

    :cond_17
    new-instance v2, LX/0mJX;

    move-object/from16 v0, v24

    invoke-direct {v2, v8, v0}, LX/0mJX;-><init>(LX/0ioI;LX/0q0i;)V

    :goto_b
    iget-object v0, v2, LX/0mJX;->A00:LX/0ioI;

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/0ioI;->A02:LX/0mRv;

    if-nez v0, :cond_18

    iget-object v0, v8, LX/0ioI;->A03:LX/0q3g;

    invoke-static {v0}, LX/0mRv;->A00(LX/0q3g;)LX/0mRv;

    move-result-object v0

    iput-object v0, v8, LX/0ioI;->A02:LX/0mRv;

    :cond_18
    iget-boolean v0, v0, LX/0mRv;->A0C:Z

    if-eqz v0, :cond_19

    new-instance v2, LX/0mJX;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v1}, LX/0mJX;-><init>(LX/0ioI;LX/0q0i;)V

    :cond_19
    iget-object v3, v2, LX/0mJX;->A00:LX/0ioI;

    iget-object v5, v2, LX/0mJX;->A01:LX/0q0i;

    if-eqz v9, :cond_2e

    monitor-enter v9

    goto/16 :goto_f

    :cond_1a
    invoke-static {v8, v4}, LX/0mJX;->A00(LX/0ioI;LX/0q0i;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v11, v8, LX/0ioI;->A02:LX/0mRv;

    if-nez v11, :cond_1b

    iget-object v2, v8, LX/0ioI;->A03:LX/0q3g;

    invoke-static {v2}, LX/0mRv;->A00(LX/0q3g;)LX/0mRv;

    move-result-object v11

    iput-object v11, v8, LX/0ioI;->A02:LX/0mRv;

    :cond_1b
    iget-boolean v2, v11, LX/0mRv;->A09:Z

    if-nez v2, :cond_17

    const-string v19, "If-Modified-Since"

    iget-object v3, v8, LX/0ioI;->A03:LX/0q3g;

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    const-string v18, "If-None-Match"

    iget-object v3, v8, LX/0ioI;->A03:LX/0q3g;

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-virtual {v4}, LX/0q0i;->A01()LX/0mRv;

    move-result-object v17

    const-wide/16 v2, 0x0

    if-eqz v20, :cond_1c

    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    sub-long v12, v0, v15

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1c
    if-eq v14, v7, :cond_1d

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v12, v14

    invoke-virtual {v15, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1d
    sub-long v12, v0, v5

    sub-long v28, v28, v0

    add-long/2addr v2, v12

    add-long v2, v2, v28

    invoke-virtual {v4}, LX/0q0i;->A01()LX/0mRv;

    move-result-object v12

    iget v12, v12, LX/0mRv;->A00:I

    if-eq v12, v7, :cond_23

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v12

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    :goto_c
    iget v0, v11, LX/0mRv;->A00:I

    if-eq v0, v7, :cond_1e

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_1e
    iget v0, v11, LX/0mRv;->A02:I

    const-wide/16 v15, 0x0

    if-eq v0, v7, :cond_22

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    :goto_d
    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/0mRv;->A08:Z

    if-nez v0, :cond_1f

    iget v0, v11, LX/0mRv;->A01:I

    if-eq v0, v7, :cond_1f

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    :cond_1f
    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/0mRv;->A09:Z

    if-nez v0, :cond_29

    add-long/2addr v13, v2

    add-long/2addr v15, v5

    cmp-long v0, v13, v15

    if-gez v0, :cond_29

    new-instance v12, LX/0mm0;

    invoke-direct {v12, v4}, LX/0mm0;-><init>(LX/0q0i;)V

    const-string v11, "Warning"

    cmp-long v0, v13, v5

    if-ltz v0, :cond_20

    const-string v1, "110 HttpURLConnection \"Response is stale\""

    iget-object v0, v12, LX/0mm0;->A05:LX/0m0H;

    invoke-virtual {v0, v11, v1}, LX/0m0H;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-wide/32 v5, 0x5265c00

    cmp-long v0, v2, v5

    if-lez v0, :cond_21

    invoke-virtual {v4}, LX/0q0i;->A01()LX/0mRv;

    move-result-object v0

    iget v0, v0, LX/0mRv;->A00:I

    if-ne v0, v7, :cond_21

    if-nez v22, :cond_21

    const-string v1, "113 HttpURLConnection \"Heuristic expiration\""

    iget-object v0, v12, LX/0mm0;->A05:LX/0m0H;

    invoke-virtual {v0, v11, v1}, LX/0m0H;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v12}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v1

    new-instance v2, LX/0mJX;

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v1}, LX/0mJX;-><init>(LX/0ioI;LX/0q0i;)V

    goto/16 :goto_b

    :cond_22
    const-wide/16 v13, 0x0

    goto :goto_d

    :cond_23
    const-wide/16 v12, 0x0

    if-eqz v22, :cond_25

    if-eqz v20, :cond_24

    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :cond_24
    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v0, v5, v12

    if-lez v0, :cond_28

    goto/16 :goto_c

    :cond_25
    if-eqz v23, :cond_28

    iget-object v0, v4, LX/0q0i;->A07:LX/0ioI;

    iget-object v0, v0, LX/0ioI;->A04:LX/0n2x;

    iget-object v1, v0, LX/0n2x;->A08:Ljava/util/List;

    if-nez v1, :cond_27

    if-eqz v20, :cond_26

    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    :cond_26
    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v12

    if-lez v0, :cond_28

    const-wide/16 v0, 0xa

    div-long/2addr v5, v0

    goto/16 :goto_c

    :cond_27
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0n2x;->A05(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_28
    const-wide/16 v5, 0x0

    goto/16 :goto_c

    :cond_29
    if-nez v27, :cond_2a

    if-eqz v23, :cond_2b

    move-object/from16 v27, v26

    :goto_e
    move-object/from16 v18, v19

    :cond_2a
    iget-object v0, v8, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, LX/0m0H;->A05(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0mWi;

    invoke-direct {v1, v8}, LX/0mWi;-><init>(LX/0ioI;)V

    invoke-virtual {v2}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v0

    invoke-virtual {v0}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, v1, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v1}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v0

    new-instance v2, LX/0mJX;

    invoke-direct {v2, v0, v4}, LX/0mJX;-><init>(LX/0ioI;LX/0q0i;)V

    goto/16 :goto_b

    :cond_2b
    if-eqz v20, :cond_17

    move-object/from16 v27, v25

    goto :goto_e

    :goto_f
    :try_start_c
    iget v0, v9, LX/0q1m;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0q1m;->A02:I

    if-eqz v3, :cond_2c

    iget v0, v9, LX/0q1m;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0q1m;->A01:I

    goto :goto_10

    :cond_2c
    if-eqz v5, :cond_2d

    iget v0, v9, LX/0q1m;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0q1m;->A00:I

    goto :goto_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v1

    :cond_2d
    :goto_10
    monitor-exit v9

    :cond_2e
    if-nez v21, :cond_2f

    sget-object v0, LX/0m0k;->A00:LX/0m0k;

    :cond_2f
    if-eqz v4, :cond_30

    if-nez v5, :cond_30

    iget-object v0, v4, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_30
    if-nez v3, :cond_32

    new-instance v2, LX/0mm0;

    if-nez v5, :cond_31

    invoke-direct {v2}, LX/0mm0;-><init>()V

    iput-object v8, v2, LX/0mm0;->A07:LX/0ioI;

    sget-object v0, LX/0h2j;->A04:LX/0h2j;

    iput-object v0, v2, LX/0mm0;->A06:LX/0h2j;

    const/16 v0, 0x1f8

    iput v0, v2, LX/0mm0;->A00:I

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    iput-object v0, v2, LX/0mm0;->A03:Ljava/lang/String;

    sget-object v0, LX/0n3K;->A05:LX/0q0j;

    iput-object v0, v2, LX/0mm0;->A0B:LX/0q0j;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0mm0;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mm0;->A01:J

    :goto_11
    invoke-virtual {v2}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-direct {v2, v5}, LX/0mm0;-><init>(LX/0q0i;)V

    invoke-static {v5}, LX/0rOu;->A00(LX/0q0i;)LX/0q0i;

    move-result-object v1

    const-string v0, "cacheResponse"

    invoke-static {v0, v1}, LX/0mm0;->A00(Ljava/lang/String;LX/0q0i;)V

    iput-object v1, v2, LX/0mm0;->A08:LX/0q0i;

    goto :goto_11

    :cond_32
    :try_start_e
    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v4

    if-eqz v5, :cond_37
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    iget v1, v4, LX/0q0i;->A00:I

    const/16 v0, 0x130

    if-ne v1, v0, :cond_36

    new-instance v2, LX/0mm0;

    invoke-direct {v2, v5}, LX/0mm0;-><init>(LX/0q0i;)V

    iget-object v12, v5, LX/0q0i;->A05:LX/0q3g;

    iget-object v6, v4, LX/0q0i;->A05:LX/0q3g;

    new-instance v3, LX/0m0H;

    invoke-direct {v3}, LX/0m0H;-><init>()V

    iget-object v0, v12, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v8, v0, 0x2

    const/4 v11, 0x0

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v8, :cond_39

    add-int/lit8 v13, v0, 0x1

    iget-object v1, v12, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x2

    aget-object v7, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    const-string v0, "Warning"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "1"

    invoke-static {v1, v0, v10}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    :goto_13
    move v0, v13

    goto :goto_12

    :cond_34
    const-string v0, "Content-Length"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "Content-Type"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v7}, LX/0rOu;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v6, v7}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_35
    invoke-virtual {v3, v7, v1}, LX/0m0H;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_36
    iget-object v0, v5, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_37
    new-instance v2, LX/0mm0;

    invoke-direct {v2, v4}, LX/0mm0;-><init>(LX/0q0i;)V

    invoke-static {v5}, LX/0rOu;->A00(LX/0q0i;)LX/0q0i;

    move-result-object v1

    const-string v0, "cacheResponse"

    invoke-static {v0, v1}, LX/0mm0;->A00(Ljava/lang/String;LX/0q0i;)V

    iput-object v1, v2, LX/0mm0;->A08:LX/0q0i;

    invoke-static {v4}, LX/0rOu;->A00(LX/0q0i;)LX/0q0i;

    move-result-object v1

    const-string v0, "networkResponse"

    invoke-static {v0, v1}, LX/0mm0;->A00(Ljava/lang/String;LX/0q0i;)V

    iput-object v1, v2, LX/0mm0;->A09:LX/0q0i;

    invoke-virtual {v2}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v6

    if-eqz v9, :cond_3e

    invoke-static {v6}, LX/0n0I;->A02(LX/0q0i;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v3, v6}, LX/0mJX;->A00(LX/0ioI;LX/0q0i;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v2, v6, LX/0q0i;->A07:LX/0ioI;

    iget-object v1, v2, LX/0ioI;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0k4n;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_15

    :cond_38
    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v6, LX/0q0i;->A05:LX/0q3g;

    invoke-static {v0}, LX/0q1m;->A01(LX/0q3g;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    new-instance v4, LX/0myX;

    invoke-direct {v4, v6}, LX/0myX;-><init>(LX/0q0i;)V

    :try_start_f
    iget-object v3, v9, LX/0q1m;->A05:LX/0q2b;

    iget-object v0, v2, LX/0ioI;->A04:LX/0n2x;

    invoke-static {v0}, LX/0SS5;->A0E(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0q2b;->A05(Ljava/lang/String;J)LX/0lz3;

    move-result-object v0

    if-eqz v0, :cond_3e
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    invoke-virtual {v4, v0}, LX/0myX;->A02(LX/0lz3;)V

    new-instance v4, LX/0lL6;

    invoke-direct {v4, v9, v0}, LX/0lL6;-><init>(LX/0q1m;LX/0lz3;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    iget-object v1, v4, LX/0lL6;->A02:LX/0uhf;

    iget-object v3, v6, LX/0q0i;->A0B:LX/0q0j;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0q0j;->A03()LX/0uif;

    move-result-object v2

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0rPn;

    invoke-direct {v0, v1}, LX/0rPn;-><init>(LX/0uhf;)V

    new-instance v1, LX/0rQe;

    invoke-direct {v1, v4, v0, v2}, LX/0rQe;-><init>(LX/0lL6;LX/0uie;LX/0uif;)V

    const-string v0, "Content-Type"

    invoke-virtual {v6, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0q0j;->A00()J

    move-result-wide v3

    new-instance v2, LX/0mm0;

    invoke-direct {v2, v6}, LX/0mm0;-><init>(LX/0q0i;)V

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v1}, LX/0rPp;-><init>(LX/0uhe;)V

    new-instance v1, LX/0smt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0smt;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0smt;->A00:J

    iput-object v0, v1, LX/0smt;->A02:LX/0uif;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mm0;->A0B:LX/0q0j;

    goto/16 :goto_11

    :cond_39
    iget-object v0, v6, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v7, v0, 0x2

    :goto_14
    if-ge v10, v7, :cond_3b

    add-int/lit8 v10, v10, 0x1

    iget-object v8, v6, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v11, 0x2

    aget-object v1, v8, v0

    const-string v0, "Content-Length"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "Content-Type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v1}, LX/0rOu;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    mul-int/lit8 v0, v11, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v8, v0

    invoke-virtual {v3, v1, v0}, LX/0m0H;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    move v11, v10

    goto :goto_14

    :cond_3b
    invoke-virtual {v3}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v0

    invoke-virtual {v0}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, v2, LX/0mm0;->A05:LX/0m0H;

    iget-wide v0, v4, LX/0q0i;->A02:J

    iput-wide v0, v2, LX/0mm0;->A02:J

    iget-wide v0, v4, LX/0q0i;->A01:J

    iput-wide v0, v2, LX/0mm0;->A01:J

    invoke-static {v5}, LX/0rOu;->A00(LX/0q0i;)LX/0q0i;

    move-result-object v1

    const-string v0, "cacheResponse"

    invoke-static {v0, v1}, LX/0mm0;->A00(Ljava/lang/String;LX/0q0i;)V

    iput-object v1, v2, LX/0mm0;->A08:LX/0q0i;

    invoke-static {v4}, LX/0rOu;->A00(LX/0q0i;)LX/0q0i;

    move-result-object v1

    const-string v0, "networkResponse"

    invoke-static {v0, v1}, LX/0mm0;->A00(Ljava/lang/String;LX/0q0i;)V

    iput-object v1, v2, LX/0mm0;->A09:LX/0q0i;

    invoke-virtual {v2}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v6

    iget-object v0, v4, LX/0q0i;->A0B:LX/0q0j;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0q0j;->close()V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v9

    :try_start_11
    iget v0, v9, LX/0q1m;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0q1m;->A00:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    monitor-exit v9

    new-instance v4, LX/0myX;

    invoke-direct {v4, v6}, LX/0myX;-><init>(LX/0q0i;)V

    iget-object v0, v5, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_3c

    check-cast v0, LX/0smw;

    iget-object v0, v0, LX/0smw;->A02:LX/0q0x;

    :try_start_12
    iget-object v3, v0, LX/0q0x;->A04:LX/0q2b;

    iget-object v2, v0, LX/0q0x;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0q0x;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0q2b;->A05(Ljava/lang/String;J)LX/0lz3;

    move-result-object v0

    if-eqz v0, :cond_3e
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    :try_start_13
    invoke-virtual {v4, v0}, LX/0myX;->A02(LX/0lz3;)V

    invoke-virtual {v0}, LX/0lz3;->A02()V

    return-object v6
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    :cond_3c
    const-string v0, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :catchall_4
    move-exception v1

    :try_start_14
    monitor-exit v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    throw v1

    :goto_15
    :try_start_15
    invoke-virtual {v9, v2}, LX/0q1m;->A02(LX/0ioI;)V

    return-object v6

    :catch_2
    invoke-virtual {v0}, LX/0lz3;->A01()V

    return-object v6
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3

    :cond_3d
    iget-object v0, v3, LX/0ioI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0k4n;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :try_start_16
    invoke-virtual {v9, v3}, LX/0q1m;->A02(LX/0ioI;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3

    :catch_3
    :cond_3e
    return-object v6

    :catchall_5
    move-exception v1

    if-eqz v4, :cond_3f

    iget-object v0, v4, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_3f
    throw v1
.end method

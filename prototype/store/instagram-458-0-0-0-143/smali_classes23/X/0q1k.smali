.class public final LX/0q1k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A04:Ljava/util/logging/Logger;


# instance fields
.field public A00:LX/0mUO;

.field public A01:LX/0rQJ;

.field public A02:LX/0uif;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0mPO;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0q1k;->A04:Ljava/util/logging/Logger;

    return-void
.end method

.method public static final A00(III)I
    .locals 2

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    return p0

    :cond_1
    const-string v0, "PROTOCOL_ERROR padding "

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > remaining length "

    invoke-static {v0, v1, p0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private final A01(IIII)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0q1k;->A01:LX/0rQJ;

    iput p1, v0, LX/0rQJ;->A01:I

    iput p1, v0, LX/0rQJ;->A02:I

    iput p2, v0, LX/0rQJ;->A03:I

    iput p3, v0, LX/0rQJ;->A00:I

    iput p4, v0, LX/0rQJ;->A04:I

    iget-object v2, p0, LX/0q1k;->A00:LX/0mUO;

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0mUO;->A06:LX/0uif;

    invoke-interface {v1}, LX/0uif;->ApU()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/0uif;->readByte()B

    move-result v3

    const/16 v1, 0xff

    sget-object v0, LX/0n3K;->A07:[B

    and-int/2addr v3, v1

    const/16 v1, 0x80

    if-eq v3, v1, :cond_c

    and-int/lit16 v0, v3, 0x80

    if-ne v0, v1, :cond_2

    const/16 v0, 0x7f

    invoke-virtual {v2, v3, v0}, LX/0mUO;->A02(II)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0x3c

    if-gt v4, v0, :cond_1

    :goto_1
    sget-object v0, LX/0mFt;->A01:[LX/0muY;

    if-eqz v1, :cond_9

    aget-object v1, v0, v4

    iget-object v0, v2, LX/0mUO;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x40

    if-ne v3, v1, :cond_4

    sget-object v0, LX/0mFt;->A01:[LX/0muY;

    invoke-virtual {v2}, LX/0mUO;->A03()LX/0q3f;

    move-result-object v1

    invoke-static {v1}, LX/0mFt;->A00(LX/0q3f;)V

    :goto_2
    invoke-virtual {v2}, LX/0mUO;->A03()LX/0q3f;

    move-result-object v0

    new-instance v6, LX/0muY;

    invoke-direct {v6, v1, v0}, LX/0muY;-><init>(LX/0q3f;LX/0q3f;)V

    iget-object v0, v2, LX/0mUO;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v5, v6, LX/0muY;->A00:I

    iget v1, v2, LX/0mUO;->A03:I

    if-gt v5, v1, :cond_6

    iget v0, v2, LX/0mUO;->A00:I

    add-int/2addr v0, v5

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0mUO;->A01(LX/0mUO;I)V

    iget v0, v2, LX/0mUO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iget-object v4, v2, LX/0mUO;->A07:[LX/0muY;

    array-length v3, v4

    if-le v0, v3, :cond_3

    mul-int/lit8 v0, v3, 0x2

    new-array v1, v0, [LX/0muY;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v2, LX/0mUO;->A07:[LX/0muY;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0mUO;->A04:I

    iput-object v1, v2, LX/0mUO;->A07:[LX/0muY;

    move-object v4, v1

    :cond_3
    iget v1, v2, LX/0mUO;->A04:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0mUO;->A04:I

    aput-object v6, v4, v1

    iget v0, v2, LX/0mUO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mUO;->A01:I

    iget v0, v2, LX/0mUO;->A00:I

    add-int/2addr v0, v5

    :goto_3
    iput v0, v2, LX/0mUO;->A00:I

    goto/16 :goto_0

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-ne v0, v1, :cond_5

    const/16 v0, 0x3f

    invoke-virtual {v2, v3, v0}, LX/0mUO;->A02(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/0mUO;->A00(LX/0mUO;I)LX/0q3f;

    move-result-object v1

    goto :goto_2

    :cond_5
    and-int/lit8 v1, v3, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_7

    const/16 v0, 0x1f

    invoke-virtual {v2, v3, v0}, LX/0mUO;->A02(II)I

    move-result v1

    iput v1, v2, LX/0mUO;->A03:I

    if-ltz v1, :cond_a

    iget v0, v2, LX/0mUO;->A02:I

    if-gt v1, v0, :cond_a

    iget v0, v2, LX/0mUO;->A00:I

    if-ge v1, v0, :cond_0

    if-eqz v1, :cond_6

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0mUO;->A01(LX/0mUO;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v2, LX/0mUO;->A07:[LX/0muY;

    const/4 v3, 0x0

    const/4 v0, 0x0

    array-length v1, v4

    invoke-static {v4, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, v2, LX/0mUO;->A07:[LX/0muY;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/0mUO;->A04:I

    iput v0, v2, LX/0mUO;->A01:I

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    const/16 v0, 0x10

    if-eq v3, v0, :cond_8

    const/16 v0, 0xf

    invoke-virtual {v2, v3, v0}, LX/0mUO;->A02(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/0mUO;->A00(LX/0mUO;I)LX/0q3f;

    move-result-object v1

    :goto_4
    invoke-virtual {v2}, LX/0mUO;->A03()LX/0q3f;

    move-result-object v0

    iget-object v4, v2, LX/0mUO;->A05:Ljava/util/List;

    new-instance v3, LX/0muY;

    invoke-direct {v3, v1, v0}, LX/0muY;-><init>(LX/0q3f;LX/0q3f;)V

    goto :goto_5

    :cond_8
    sget-object v0, LX/0mFt;->A01:[LX/0muY;

    invoke-virtual {v2}, LX/0mUO;->A03()LX/0q3f;

    move-result-object v1

    invoke-static {v1}, LX/0mFt;->A00(LX/0q3f;)V

    goto :goto_4

    :cond_9
    const/16 v0, 0x3d

    sub-int v1, v4, v0

    iget v0, v2, LX/0mUO;->A04:I

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v3, v1

    if-ltz v3, :cond_b

    iget-object v1, v2, LX/0mUO;->A07:[LX/0muY;

    array-length v0, v1

    if-ge v3, v0, :cond_b

    iget-object v4, v2, LX/0mUO;->A05:Ljava/util/List;

    aget-object v3, v1, v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Invalid dynamic table size update "

    invoke-static {v1, v0}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Header index too large "

    invoke-static {v1, v0}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "index == 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v2, LX/0mUO;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0qz6;Z)Z
    .locals 21

    const/4 v0, 0x1

    :try_start_0
    move-object/from16 v7, p0

    iget-object v8, v7, LX/0q1k;->A02:LX/0uif;

    const-wide/16 v1, 0x9

    invoke-interface {v8, v1, v2}, LX/0uif;->H1W(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0n3K;->A07:[B

    invoke-interface {v8}, LX/0uif;->readByte()B

    move-result v1

    const/16 v10, 0xff

    and-int/2addr v1, v10

    shl-int/lit8 v3, v1, 0x10

    invoke-interface {v8}, LX/0uif;->readByte()B

    move-result v1

    and-int/2addr v1, v10

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v3, v1

    invoke-interface {v8}, LX/0uif;->readByte()B

    move-result v2

    and-int/2addr v2, v10

    or-int/2addr v2, v3

    const/16 v6, 0x4000

    if-gt v2, v6, :cond_43

    invoke-interface {v8}, LX/0uif;->readByte()B

    move-result v4

    and-int/2addr v4, v10

    invoke-interface {v8}, LX/0uif;->readByte()B

    move-result v3

    and-int/2addr v3, v10

    invoke-interface {v8}, LX/0uif;->readInt()I

    move-result v12

    const v9, 0x7fffffff

    and-int/2addr v12, v9

    sget-object v5, LX/0q1k;->A04:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v11, LX/0mPO;->A00:LX/0mPO;

    move v13, v2

    move v14, v4

    move v15, v3

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0mPO;->A00(IIIIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v5, p1

    if-eqz p2, :cond_2

    const/4 v1, 0x4

    if-eq v4, v1, :cond_2f

    sget-object v1, LX/0mPO;->A04:[Ljava/lang/String;

    const/16 v0, 0xa

    if-ge v4, v0, :cond_1

    aget-object v1, v1, v4

    :goto_0
    const-string v0, "Expected a SETTINGS frame but was "

    invoke-static {v1, v0}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0x%02x"

    invoke-static {v0, v1}, LX/0n3K;->A07(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    packed-switch v4, :pswitch_data_0

    int-to-long v1, v2

    invoke-interface {v8, v1, v2}, LX/0uif;->HkQ(J)V

    return v0

    :pswitch_0
    const/16 v1, 0x8

    if-ne v2, v1, :cond_8

    if-nez v12, :cond_7

    iget-object v1, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->readInt()I

    move-result v6

    invoke-interface {v1}, LX/0uif;->readInt()I

    move-result v7

    const/4 v2, 0x1

    and-int/lit8 v1, v3, 0x1

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v4, v5, LX/0qz6;->A01:LX/0q1e;

    if-eqz v2, :cond_6

    monitor-enter v4

    const-wide/16 v2, 0x1

    if-eq v6, v0, :cond_5

    const/4 v1, 0x2

    if-eq v6, v1, :cond_4

    const/4 v1, 0x3

    if-ne v6, v1, :cond_a

    :try_start_1
    sget-object v1, LX/0q1e;->A0S:LX/0lQV;

    iget-wide v5, v4, LX/0q1e;->A02:J

    add-long/2addr v5, v2

    iput-wide v5, v4, LX/0q1e;->A02:J

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_4
    sget-object v1, LX/0q1e;->A0S:LX/0lQV;

    iget-wide v5, v4, LX/0q1e;->A05:J

    add-long/2addr v2, v5

    iput-wide v2, v4, LX/0q1e;->A05:J

    goto :goto_3

    :cond_5
    sget-object v1, LX/0q1e;->A0S:LX/0lQV;

    iget-wide v5, v4, LX/0q1e;->A07:J

    add-long/2addr v2, v5

    iput-wide v2, v4, LX/0q1e;->A07:J

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    sget-object v1, LX/0q1e;->A0S:LX/0lQV;

    iget-object v3, v4, LX/0q1e;->A0G:LX/0jG8;

    iget-object v2, v4, LX/0q1e;->A0A:Ljava/lang/String;

    const-string v1, " ping"

    invoke-static {v2, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0snZ;

    invoke-direct {v8, v1, v4, v6, v7}, LX/0snZ;-><init>(Ljava/lang/String;LX/0q1e;II)V

    goto/16 :goto_e

    :cond_7
    const-string v0, "TYPE_PING streamId != 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "TYPE_PING length != 8: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz v12, :cond_c

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->readByte()B

    move-result v4

    and-int/2addr v4, v10

    :goto_1
    iget-object v1, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->readInt()I

    move-result v6

    and-int/2addr v6, v9

    add-int/lit8 v1, v2, -0x4

    invoke-static {v1, v3, v4}, LX/0q1k;->A00(III)I

    move-result v1

    invoke-direct {v7, v1, v4, v3, v12}, LX/0q1k;->A01(IIII)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0qz6;->A01:LX/0q1e;

    monitor-enter v4

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v3, v4, LX/0q1e;->A0D:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0gsu;->A06:LX/0gsu;

    invoke-virtual {v4, v1, v6}, LX/0q1e;->A05(LX/0gsu;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_3
    monitor-exit v4

    return v0

    :cond_b
    :try_start_3
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    iget-object v3, v4, LX/0q1e;->A0E:LX/0jG8;

    invoke-static {v4, v6}, LX/0SS5;->A0G(LX/0q1e;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onRequest"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0snc;

    move-object v11, v4

    move v12, v6

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/0snc;-><init>(Ljava/lang/String;Ljava/util/List;LX/0q1e;II)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_2
    if-eqz v12, :cond_12

    and-int/lit8 v1, v3, 0x1

    const/4 v6, 0x0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v4

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_d

    iget-object v1, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->readByte()B

    move-result v6

    and-int/2addr v6, v10

    :cond_d
    and-int/lit8 v1, v3, 0x20

    if-eqz v1, :cond_e

    iget-object v1, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->readInt()I

    invoke-interface {v1}, LX/0uif;->readByte()B

    add-int/lit8 v2, v2, -0x5

    :cond_e
    invoke-static {v2, v3, v6}, LX/0q1k;->A00(III)I

    move-result v1

    invoke-direct {v7, v1, v6, v3, v12}, LX/0q1k;->A01(IIII)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0qz6;->A01:LX/0q1e;

    sget-object v1, LX/0q1e;->A0S:LX/0lQV;

    and-int/lit8 v1, v12, 0x1

    if-nez v1, :cond_f

    iget-object v3, v11, LX/0q1e;->A0E:LX/0jG8;

    invoke-static {v11, v12}, LX/0SS5;->A0G(LX/0q1e;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onHeaders"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v8, LX/0snc;

    invoke-direct/range {v8 .. v13}, LX/0snc;-><init>(Ljava/lang/String;Ljava/util/List;LX/0q1e;II)V

    goto/16 :goto_e

    :cond_f
    monitor-enter v11

    :try_start_4
    invoke-virtual {v11, v12}, LX/0q1e;->A00(I)LX/0mXu;

    move-result-object v2

    if-nez v2, :cond_11

    iget-boolean v1, v11, LX/0q1e;->A0P:Z

    if-nez v1, :cond_10

    iget v1, v11, LX/0q1e;->A00:I

    if-le v12, v1, :cond_10

    rem-int/lit8 v2, v12, 0x2

    iget v1, v11, LX/0q1e;->A01:I

    rem-int/lit8 v1, v1, 0x2

    if-eq v2, v1, :cond_10

    invoke-static {v10}, LX/0n3K;->A0A(Ljava/util/List;)LX/0q3g;

    move-result-object v10

    const/4 v13, 0x0

    new-instance v9, LX/0mXu;

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/0mXu;-><init>(LX/0q3g;LX/0q1e;IZZ)V

    iput v12, v11, LX/0q1e;->A00:I

    iget-object v2, v11, LX/0q1e;->A0C:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0q1e;->A0H:LX/0lRx;

    invoke-virtual {v1}, LX/0lRx;->A01()LX/0jG8;

    move-result-object v4

    invoke-static {v11, v12}, LX/0SS5;->A0G(LX/0q1e;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onStream"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0snQ;

    invoke-direct {v3, v9, v11, v1, v0}, LX/0snQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/0jG8;->A02(LX/0kSq;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_10
    monitor-exit v11

    return v0

    :cond_11
    monitor-exit v11

    invoke-static {v10}, LX/0n3K;->A0A(Ljava/util/List;)LX/0q3g;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0mXu;->A06(LX/0q3g;Z)V

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_12
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v1, 0x5

    if-ne v2, v1, :cond_14

    if-eqz v12, :cond_13

    iget-object v1, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->readInt()I

    invoke-interface {v1}, LX/0uif;->readByte()B

    return v0

    :cond_13
    const-string v0, "TYPE_PRIORITY streamId == 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "TYPE_PRIORITY length: "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " != 5"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_4
    if-eqz v12, :cond_22

    and-int/lit8 v1, v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v20

    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_21

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_15

    iget-object v1, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->readByte()B

    move-result v4

    and-int/2addr v4, v10

    :cond_15
    invoke-static {v2, v3, v4}, LX/0q1k;->A00(III)I

    move-result v6

    iget-object v3, v7, LX/0q1k;->A02:LX/0uif;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0qz6;->A01:LX/0q1e;

    sget-object v1, LX/0q1e;->A0S:LX/0lQV;

    and-int/lit8 v1, v12, 0x1

    if-nez v1, :cond_17

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v11

    int-to-long v1, v6

    invoke-interface {v3, v1, v2}, LX/0uif;->H1W(J)V

    invoke-interface {v3, v11, v1, v2}, LX/0uhe;->Gpd(LX/0rPo;J)J

    iget-object v5, v10, LX/0q1e;->A0E:LX/0jG8;

    invoke-static {v10, v12}, LX/0SS5;->A0G(LX/0q1e;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onData"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0snb;

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/0snb;-><init>(Ljava/lang/String;LX/0q1e;LX/0rPo;II)V

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v8, v1, v2}, LX/0jG8;->A02(LX/0kSq;J)V

    :cond_16
    :goto_4
    int-to-long v1, v4

    invoke-interface {v3, v1, v2}, LX/0uif;->HkQ(J)V

    return v0

    :cond_17
    invoke-virtual {v10, v12}, LX/0q1e;->A00(I)LX/0mXu;

    move-result-object v9

    if-nez v9, :cond_18

    sget-object v1, LX/0gsu;->A06:LX/0gsu;

    invoke-virtual {v10, v1, v12}, LX/0q1e;->A05(LX/0gsu;I)V

    int-to-long v1, v6

    invoke-virtual {v10, v1, v2}, LX/0q1e;->A02(J)V

    invoke-interface {v3, v1, v2}, LX/0uif;->HkQ(J)V

    goto :goto_4

    :cond_18
    iget-object v11, v9, LX/0mXu;->A0B:LX/0rQf;

    int-to-long v5, v6

    iget-object v10, v11, LX/0rQf;->A06:LX/0mXu;

    :cond_19
    :goto_5
    const-wide/16 v18, 0x0

    cmp-long v1, v5, v18

    if-lez v1, :cond_1a

    monitor-enter v10

    :try_start_5
    iget-boolean v14, v11, LX/0rQf;->A02:Z

    iget-object v12, v11, LX/0rQf;->A04:LX/0rPo;

    iget-wide v7, v12, LX/0rPo;->A00:J

    add-long/2addr v7, v5

    iget-wide v1, v11, LX/0rQf;->A03:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v17, 0x1

    cmp-long v13, v7, v1

    invoke-static {v13}, LX/0033;->A1Q(I)Z

    move-result v1

    monitor-exit v10

    if-eqz v1, :cond_1b

    invoke-interface {v3, v5, v6}, LX/0uif;->HkQ(J)V

    sget-object v1, LX/0gsu;->A03:LX/0gsu;

    invoke-virtual {v10, v1}, LX/0mXu;->A07(LX/0gsu;)V

    :cond_1a
    :goto_6
    if-eqz v20, :cond_16

    sget-object v1, LX/0n3K;->A03:LX/0q3g;

    invoke-virtual {v9, v1, v0}, LX/0mXu;->A06(LX/0q3g;Z)V

    goto :goto_4

    :cond_1b
    if-eqz v14, :cond_1c

    invoke-interface {v3, v5, v6}, LX/0uif;->HkQ(J)V

    goto :goto_6

    :cond_1c
    iget-object v8, v11, LX/0rQf;->A05:LX/0rPo;

    invoke-interface {v3, v8, v5, v6}, LX/0uhe;->Gpd(LX/0rPo;J)J

    move-result-wide v15

    const-wide/16 v13, -0x1

    cmp-long v1, v15, v13

    if-eqz v1, :cond_20

    sub-long/2addr v5, v15

    monitor-enter v10

    :try_start_6
    iget-boolean v1, v11, LX/0rQf;->A01:Z

    if-eqz v1, :cond_1d

    iget-wide v1, v8, LX/0rPo;->A00:J

    invoke-virtual {v8, v1, v2}, LX/0rPo;->HkQ(J)V

    goto :goto_7

    :cond_1d
    iget-wide v1, v12, LX/0rPo;->A00:J

    cmp-long v7, v1, v18

    if-eqz v7, :cond_1e

    const/16 v17, 0x0

    :cond_1e
    invoke-virtual {v12, v8}, LX/0rPo;->I2w(LX/0uhe;)V

    if-eqz v17, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    :cond_1f
    const-wide/16 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    monitor-exit v10

    cmp-long v7, v1, v18

    if-lez v7, :cond_19

    iget-object v7, v10, LX/0mXu;->A09:LX/0q1e;

    invoke-virtual {v7, v1, v2}, LX/0q1e;->A02(J)V

    goto :goto_5

    :cond_20
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_21
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v1, 0x4

    if-ne v2, v1, :cond_26

    iget-object v1, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->readInt()I

    move-result v1

    const-wide/32 v8, 0x7fffffff

    int-to-long v1, v1

    and-long/2addr v8, v1

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-eqz v1, :cond_25

    iget-object v3, v5, LX/0qz6;->A01:LX/0q1e;

    if-nez v12, :cond_23

    monitor-enter v3

    :try_start_7
    iget-wide v1, v3, LX/0q1e;->A08:J

    add-long/2addr v1, v8

    iput-wide v1, v3, LX/0q1e;->A08:J

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v3

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_23
    invoke-virtual {v3, v12}, LX/0q1e;->A00(I)LX/0mXu;

    move-result-object v10

    if-eqz v10, :cond_3f

    monitor-enter v10

    :try_start_8
    iget-wide v1, v10, LX/0mXu;->A02:J

    add-long/2addr v1, v8

    iput-wide v1, v10, LX/0mXu;->A02:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_24

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_24
    monitor-exit v10

    return v0

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_25
    const-string v0, "windowSizeIncrement was 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v1, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/16 v1, 0x8

    if-lt v2, v1, :cond_2e

    if-nez v12, :cond_2d

    iget-object v9, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v9}, LX/0uif;->readInt()I

    move-result v8

    invoke-interface {v9}, LX/0uif;->readInt()I

    move-result v7

    sub-int/2addr v2, v1

    invoke-static {}, LX/0gsu;->values()[LX/0gsu;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_2c

    aget-object v1, v6, v3

    iget v1, v1, LX/0gsu;->A00:I

    if-ne v1, v7, :cond_28

    sget-object v1, LX/0q3f;->A02:LX/0q3f;

    if-lez v2, :cond_27

    int-to-long v1, v2

    invoke-interface {v9, v1, v2}, LX/0uif;->Gpp(J)LX/0q3f;

    move-result-object v1

    :cond_27
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0qz6;->A01:LX/0q1e;

    monitor-enter v7

    goto :goto_9

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :goto_9
    :try_start_9
    iget-object v1, v7, LX/0q1e;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v6, 0x0

    new-array v1, v6, [LX/0mXu;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2b

    iput-boolean v0, v7, LX/0q1e;->A0P:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v7

    check-cast v5, [LX/0mXu;

    array-length v4, v5

    :cond_29
    :goto_a
    if-ge v6, v4, :cond_3f

    aget-object v3, v5, v6

    add-int/lit8 v6, v6, 0x1

    iget v1, v3, LX/0mXu;->A07:I

    if-le v1, v8, :cond_29

    invoke-virtual {v3}, LX/0mXu;->A08()Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v2, LX/0gsu;->A07:LX/0gsu;

    monitor-enter v3

    :try_start_a
    iget-object v1, v3, LX/0mXu;->A05:LX/0gsu;

    if-nez v1, :cond_2a

    iput-object v2, v3, LX/0mXu;->A05:LX/0gsu;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_2a
    monitor-exit v3

    iget v1, v3, LX/0mXu;->A07:I

    invoke-virtual {v7, v1}, LX/0q1e;->A01(I)LX/0mXu;

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :cond_2b
    :try_start_c
    invoke-static {}, LX/0SS5;->A0A()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2c
    const-string v1, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "TYPE_GOAWAY streamId != 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v1, "TYPE_GOAWAY length < 8: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2f
    :pswitch_7
    if-nez v12, :cond_3b

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_30

    if-eqz v2, :cond_3f

    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_30
    rem-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_3a

    new-instance v9, LX/0lQV;

    invoke-direct {v9}, LX/0lQV;-><init>()V

    invoke-static {v2}, LX/019l;->A0M(I)LX/02be;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v1

    iget v10, v1, LX/05QA;->A00:I

    iget v8, v1, LX/05QA;->A01:I

    iget v4, v1, LX/05QA;->A02:I

    if-lez v4, :cond_32

    if-le v10, v8, :cond_33

    :cond_31
    iget-object v2, v5, LX/0qz6;->A01:LX/0q1e;

    sget-object v1, LX/0q1e;->A0S:LX/0lQV;

    iget-object v3, v2, LX/0q1e;->A0G:LX/0jG8;

    iget-object v2, v2, LX/0q1e;->A0A:Ljava/lang/String;

    const-string v1, " applyAndAckSettings"

    invoke-static {v2, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v8, LX/0snQ;

    invoke-direct {v8, v9, v5, v2, v1}, LX/0snQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_32
    if-gez v4, :cond_31

    if-gt v8, v10, :cond_31

    :cond_33
    :goto_b
    add-int v11, v10, v4

    iget-object v2, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v2}, LX/0uif;->readShort()S

    move-result v3

    const v1, 0xffff

    and-int/2addr v3, v1

    invoke-interface {v2}, LX/0uif;->readInt()I

    move-result v2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_37

    const/4 v1, 0x3

    if-eq v3, v1, :cond_36

    const/4 v1, 0x4

    if-eq v3, v1, :cond_35

    const/4 v1, 0x5

    if-ne v3, v1, :cond_34

    if-lt v2, v6, :cond_38

    const v1, 0xffffff

    if-gt v2, v1, :cond_38

    :cond_34
    :goto_c
    invoke-virtual {v9, v3, v2}, LX/0lQV;->A01(II)V

    if-eq v10, v8, :cond_31

    move v10, v11

    goto :goto_b

    :cond_35
    if-ltz v2, :cond_39

    const/4 v3, 0x7

    goto :goto_c

    :cond_36
    const/4 v3, 0x4

    goto :goto_c

    :cond_37
    if-eqz v2, :cond_34

    if-eq v2, v0, :cond_34

    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v1, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "TYPE_SETTINGS streamId != 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v1, 0x4

    if-ne v2, v1, :cond_42

    if-eqz v12, :cond_41

    iget-object v1, v7, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->readInt()I

    move-result v7

    invoke-static {}, LX/0gsu;->values()[LX/0gsu;

    move-result-object v6

    array-length v4, v6

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v4, :cond_40

    aget-object v3, v6, v2

    iget v1, v3, LX/0gsu;->A00:I

    if-ne v1, v7, :cond_3c

    iget-object v4, v5, LX/0qz6;->A01:LX/0q1e;

    sget-object v1, LX/0q1e;->A0S:LX/0lQV;

    and-int/lit8 v1, v12, 0x1

    if-nez v1, :cond_3d

    iget-object v3, v4, LX/0q1e;->A0E:LX/0jG8;

    invoke-static {v4, v12}, LX/0SS5;->A0G(LX/0q1e;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onReset"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0snN;

    invoke-direct {v8, v1, v4, v12}, LX/0snN;-><init>(Ljava/lang/String;LX/0q1e;I)V

    :goto_e
    const-wide/16 v1, 0x0

    invoke-virtual {v3, v8, v1, v2}, LX/0jG8;->A02(LX/0kSq;J)V

    return v0

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_3d
    invoke-virtual {v4, v12}, LX/0q1e;->A01(I)LX/0mXu;

    move-result-object v2

    if-eqz v2, :cond_3f

    monitor-enter v2

    :try_start_d
    iget-object v1, v2, LX/0mXu;->A05:LX/0gsu;

    if-nez v1, :cond_3e

    iput-object v3, v2, LX/0mXu;->A05:LX/0gsu;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0

    :cond_3e
    :goto_f
    monitor-exit v2

    :cond_3f
    return v0

    :cond_40
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_41
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "TYPE_RST_STREAM length: "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " != 4"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_43
    const-string v1, "FRAME_SIZE_ERROR: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0q1k;->A02:LX/0uif;

    invoke-interface {v0}, LX/0uhe;->close()V

    return-void
.end method

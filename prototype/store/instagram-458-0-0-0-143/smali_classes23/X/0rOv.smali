.class public final LX/0rOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0txn;


# static fields
.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/0h2j;

.field public A01:LX/0snh;

.field public A02:LX/0ipg;

.field public A03:LX/0q1e;

.field public volatile A04:LX/0mXu;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v11, ":scheme"

    const-string v12, ":authority"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v9, ":method"

    const-string v10, ":path"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n3K;->A09([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0rOv;->A06:Ljava/util/List;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n3K;->A09([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0rOv;->A07:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ae2(LX/0ioI;J)LX/0uhf;
    .locals 1

    iget-object v0, p0, LX/0rOv;->A04:LX/0mXu;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mXu;->A02()LX/0rQH;

    move-result-object v0

    return-object v0
.end method

.method public final AtZ()V
    .locals 1

    iget-object v0, p0, LX/0rOv;->A04:LX/0mXu;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mXu;->A02()LX/0rQH;

    move-result-object v0

    invoke-virtual {v0}, LX/0rQH;->close()V

    return-void
.end method

.method public final Auc()V
    .locals 1

    iget-object v0, p0, LX/0rOv;->A03:LX/0q1e;

    iget-object v0, v0, LX/0q1e;->A0K:LX/0q1d;

    invoke-virtual {v0}, LX/0q1d;->A00()V

    return-void
.end method

.method public final BT4()LX/0snh;
    .locals 1

    iget-object v0, p0, LX/0rOv;->A01:LX/0snh;

    return-object v0
.end method

.method public final GhX(LX/0q0i;)LX/0uhe;
    .locals 1

    iget-object v0, p0, LX/0rOv;->A04:LX/0mXu;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mXu;->A0B:LX/0rQf;

    return-object v0
.end method

.method public final GqA(Z)LX/0mm0;
    .locals 9

    iget-object v4, p0, LX/0rOv;->A04:LX/0mXu;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0mXu;->A0C:LX/0soL;

    invoke-virtual {v3}, LX/0soh;->A0A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v4, LX/0mXu;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0mXu;->A05:LX/0gsu;

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {}, LX/021Q;->A1K()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    invoke-virtual {v3}, LX/0soL;->A0C()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/0q3g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    iget-object v6, p0, LX/0rOv;->A00:LX/0h2j;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0m0H;

    invoke-direct {v4}, LX/0m0H;-><init>()V

    iget-object v0, v7, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v5, v0, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v5, :cond_3

    add-int/lit8 v8, v0, 0x1

    iget-object v1, v7, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x2

    aget-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    const-string v0, ":status"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "HTTP/1.1 "

    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lJb;->A00(Ljava/lang/String;)LX/0lJb;

    move-result-object v3

    :cond_1
    :goto_2
    move v0, v8

    goto :goto_1

    :cond_2
    sget-object v0, LX/0rOv;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2, v1}, LX/0m0H;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_5

    new-instance v2, LX/0mm0;

    invoke-direct {v2}, LX/0mm0;-><init>()V

    iput-object v6, v2, LX/0mm0;->A06:LX/0h2j;

    iget v0, v3, LX/0lJb;->A00:I

    iput v0, v2, LX/0mm0;->A00:I

    iget-object v0, v3, LX/0lJb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0mm0;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v0

    invoke-virtual {v0}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, v2, LX/0mm0;->A05:LX/0m0H;

    if-eqz p1, :cond_4

    iget v1, v2, LX/0mm0;->A00:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return-object v2

    :cond_5
    const-string v0, "Expected \':status\' header not present"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :try_start_5
    iget-object v2, v4, LX/0mXu;->A04:Ljava/io/IOException;

    if-nez v2, :cond_7

    iget-object v1, v4, LX/0mXu;->A05:LX/0gsu;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "stream was reset: "

    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0gF6;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0gF6;->A00:LX/0gsu;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-virtual {v3}, LX/0soL;->A0C()V

    :cond_7
    :goto_3
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method

.method public final H0U(LX/0q0i;)J
    .locals 2

    invoke-static {p1}, LX/0n0I;->A02(LX/0q0i;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/0n3K;->A05(LX/0q0i;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final I3F(LX/0ioI;)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0rOv;->A04:LX/0mXu;

    if-nez v0, :cond_1e

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0ioI;->A05:LX/0lyL;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v7, LX/0ioI;->A03:LX/0q3g;

    iget-object v0, v3, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v2, v0, 0x2

    add-int/lit8 v0, v2, 0x4

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v4, LX/0muY;->A06:LX/0q3f;

    iget-object v1, v7, LX/0ioI;->A00:Ljava/lang/String;

    new-instance v0, LX/0muY;

    invoke-direct {v0, v1, v4}, LX/0muY;-><init>(Ljava/lang/String;LX/0q3f;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0muY;->A07:LX/0q3f;

    iget-object v5, v7, LX/0ioI;->A04:LX/0n2x;

    invoke-static {v5}, LX/0k4o;->A00(LX/0n2x;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0muY;

    invoke-direct {v0, v1, v4}, LX/0muY;-><init>(Ljava/lang/String;LX/0q3f;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Host"

    iget-object v0, v7, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v1}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/0muY;->A05:LX/0q3f;

    new-instance v0, LX/0muY;

    invoke-direct {v0, v4, v1}, LX/0muY;-><init>(Ljava/lang/String;LX/0q3f;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v4, LX/0muY;->A08:LX/0q3f;

    iget-object v1, v5, LX/0n2x;->A04:Ljava/lang/String;

    new-instance v0, LX/0muY;

    invoke-direct {v0, v1, v4}, LX/0muY;-><init>(Ljava/lang/String;LX/0q3f;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_3

    add-int/lit8 v7, v5, 0x1

    iget-object v1, v3, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v5, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0rOv;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "te"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v5, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    const-string v0, "trailers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v3, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v5, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v4, v0}, LX/0SS3;->A16(Ljava/lang/String;Ljava/lang/String;)LX/0muY;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v5, v7

    goto :goto_0

    :cond_3
    iget-object v8, v6, LX/0rOv;->A03:LX/0q1e;

    xor-int/lit8 v23, v11, 0x1

    iget-object v7, v8, LX/0q1e;->A0K:LX/0q1d;

    monitor-enter v7

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v1, v8, LX/0q1e;->A01:I

    const v0, 0x3fffffff    # 1.9999999f

    if-le v1, v0, :cond_4

    sget-object v0, LX/0gsu;->A07:LX/0gsu;

    invoke-virtual {v8, v0}, LX/0q1e;->A04(LX/0gsu;)V

    :cond_4
    iget-boolean v0, v8, LX/0q1e;->A0P:Z

    if-nez v0, :cond_1d

    iget v5, v8, LX/0q1e;->A01:I

    add-int/lit8 v0, v5, 0x2

    iput v0, v8, LX/0q1e;->A01:I

    const/16 v20, 0x0

    new-instance v4, LX/0mXu;

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move/from16 v22, v5

    move/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0mXu;-><init>(LX/0q3g;LX/0q1e;IZZ)V

    if-eqz v11, :cond_5

    iget-wide v2, v8, LX/0q1e;->A09:J

    iget-wide v0, v8, LX/0q1e;->A08:J

    cmp-long v11, v2, v0

    if-gez v11, :cond_5

    iget-wide v2, v4, LX/0mXu;->A03:J

    iget-wide v0, v4, LX/0mXu;->A02:J

    cmp-long v11, v2, v0

    const/16 v19, 0x0

    if-ltz v11, :cond_6

    :cond_5
    const/16 v19, 0x1

    :cond_6
    invoke-virtual {v4}, LX/0mXu;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/0q1e;->A0C:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :try_start_2
    monitor-exit v8

    iget-object v8, v8, LX/0q1e;->A0K:LX/0q1d;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v8, LX/0q1d;->A05:Z

    if-nez v0, :cond_1c

    iget-object v14, v8, LX/0q1d;->A01:LX/0lWV;

    iget-boolean v0, v14, LX/0lWV;->A06:Z

    if-eqz v0, :cond_9

    iget v3, v14, LX/0lWV;->A04:I

    iget v0, v14, LX/0lWV;->A02:I

    const/16 v2, 0x20

    const/16 v1, 0x1f

    if-ge v3, v0, :cond_8

    invoke-virtual {v14, v3, v1, v2}, LX/0lWV;->A01(III)V

    :cond_8
    iput-boolean v10, v14, LX/0lWV;->A06:Z

    const v0, 0x7fffffff

    iput v0, v14, LX/0lWV;->A04:I

    iget v0, v14, LX/0lWV;->A02:I

    invoke-virtual {v14, v0, v1, v2}, LX/0lWV;->A01(III)V

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v1, v0, :cond_15

    add-int/lit8 v17, v1, 0x1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0muY;

    iget-object v0, v13, LX/0muY;->A01:LX/0q3f;

    invoke-virtual {v0}, LX/0q3f;->A0A()LX/0q3f;

    move-result-object v12

    iget-object v11, v13, LX/0muY;->A02:LX/0q3f;

    sget-object v0, LX/0mFt;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    add-int/lit8 v2, v15, 0x1

    const/4 v0, 0x2

    if-gt v0, v2, :cond_a

    const/16 v0, 0x8

    if-ge v2, v0, :cond_a

    sget-object v1, LX/0mFt;->A01:[LX/0muY;

    aget-object v0, v1, v15

    iget-object v0, v0, LX/0muY;->A02:LX/0q3f;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    aget-object v0, v1, v2

    iget-object v0, v0, LX/0muY;->A02:LX/0q3f;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v15, 0x2

    move v0, v2

    move v2, v1

    if-ne v1, v3, :cond_e

    goto :goto_2

    :cond_a
    move v0, v2

    goto :goto_2

    :cond_b
    const/4 v0, -0x1

    :goto_2
    iget v1, v14, LX/0lWV;->A03:I

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v14, LX/0lWV;->A08:[LX/0muY;

    array-length v15, v1

    :goto_3
    if-ge v2, v15, :cond_10

    add-int/lit8 v16, v2, 0x1

    iget-object v1, v14, LX/0lWV;->A08:[LX/0muY;

    aget-object v1, v1, v2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0muY;->A01:LX/0q3f;

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v14, LX/0lWV;->A08:[LX/0muY;

    aget-object v1, v1, v2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0muY;->A02:LX/0q3f;

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v14, LX/0lWV;->A03:I

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x3d

    goto :goto_4

    :cond_c
    if-ne v0, v3, :cond_d

    iget v0, v14, LX/0lWV;->A03:I

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x3d

    :cond_d
    move/from16 v2, v16

    goto :goto_3

    :cond_e
    :goto_4
    if-eq v2, v3, :cond_10

    :cond_f
    const/16 v1, 0x7f

    const/16 v0, 0x80

    invoke-virtual {v14, v2, v1, v0}, LX/0lWV;->A01(III)V

    goto/16 :goto_7

    :cond_10
    const/16 v1, 0x40

    if-ne v0, v3, :cond_11

    iget-object v0, v14, LX/0lWV;->A05:LX/0rPo;

    invoke-virtual {v0, v1}, LX/0rPo;->A0B(I)V

    invoke-virtual {v14, v12}, LX/0lWV;->A02(LX/0q3f;)V

    goto :goto_5

    :cond_11
    sget-object v3, LX/0muY;->A03:LX/0q3f;

    invoke-virtual {v3}, LX/0q3f;->A06()I

    move-result v2

    invoke-virtual {v12, v3, v2}, LX/0q3f;->A0C(LX/0q3f;I)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LX/0muY;->A05:LX/0q3f;

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const/16 v1, 0xf

    invoke-virtual {v14, v0, v1, v10}, LX/0lWV;->A01(III)V

    invoke-virtual {v14, v11}, LX/0lWV;->A02(LX/0q3f;)V

    goto :goto_7

    :cond_12
    const/16 v2, 0x3f

    invoke-virtual {v14, v0, v2, v1}, LX/0lWV;->A01(III)V

    :goto_5
    invoke-virtual {v14, v11}, LX/0lWV;->A02(LX/0q3f;)V

    iget v2, v13, LX/0muY;->A00:I

    iget v1, v14, LX/0lWV;->A02:I

    if-le v2, v1, :cond_13

    iget-object v3, v14, LX/0lWV;->A08:[LX/0muY;

    const/4 v1, 0x0

    array-length v2, v3

    move-object/from16 v0, v20

    invoke-static {v3, v10, v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, v14, LX/0lWV;->A08:[LX/0muY;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/0lWV;->A03:I

    iput v10, v14, LX/0lWV;->A01:I

    :goto_6
    iput v1, v14, LX/0lWV;->A00:I

    goto :goto_7

    :cond_13
    iget v0, v14, LX/0lWV;->A00:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    invoke-static {v14, v0}, LX/0lWV;->A00(LX/0lWV;I)V

    iget v0, v14, LX/0lWV;->A01:I

    add-int/lit8 v0, v0, 0x1

    iget-object v3, v14, LX/0lWV;->A08:[LX/0muY;

    array-length v11, v3

    if-le v0, v11, :cond_14

    mul-int/lit8 v0, v11, 0x2

    new-array v1, v0, [LX/0muY;

    invoke-static {v3, v10, v1, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v14, LX/0lWV;->A08:[LX/0muY;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/0lWV;->A03:I

    iput-object v1, v14, LX/0lWV;->A08:[LX/0muY;

    move-object v3, v1

    :cond_14
    iget v1, v14, LX/0lWV;->A03:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v14, LX/0lWV;->A03:I

    aput-object v13, v3, v1

    iget v0, v14, LX/0lWV;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0lWV;->A01:I

    iget v1, v14, LX/0lWV;->A00:I

    add-int/2addr v1, v2

    goto :goto_6

    :goto_7
    move/from16 v1, v17

    goto/16 :goto_1

    :cond_15
    iget-object v11, v8, LX/0q1d;->A02:LX/0rPo;

    iget-wide v2, v11, LX/0rPo;->A00:J

    iget v0, v8, LX/0q1d;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v13, v2, v0

    const/4 v12, 0x0

    if-nez v13, :cond_16

    const/4 v12, 0x4

    :cond_16
    if-eqz v23, :cond_17

    or-int/lit8 v12, v12, 0x1

    :cond_17
    long-to-int v10, v0

    const/4 v9, 0x1

    invoke-virtual {v8, v5, v10, v9, v12}, LX/0q1d;->A01(IIII)V

    iget-object v9, v8, LX/0q1d;->A03:LX/0uie;

    invoke-interface {v9, v11, v0, v1}, LX/0uhf;->I2r(LX/0rPo;J)V

    if-lez v13, :cond_19

    sub-long/2addr v2, v0

    :goto_8
    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_19

    iget v0, v8, LX/0q1d;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v11, v0

    cmp-long v9, v2, v12

    const/4 v10, 0x0

    if-nez v9, :cond_18

    const/4 v10, 0x4

    :cond_18
    const/16 v9, 0x9

    invoke-virtual {v8, v5, v11, v9, v10}, LX/0q1d;->A01(IIII)V

    iget-object v10, v8, LX/0q1d;->A03:LX/0uie;

    iget-object v9, v8, LX/0q1d;->A02:LX/0rPo;

    invoke-interface {v10, v9, v0, v1}, LX/0uhf;->I2r(LX/0rPo;J)V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_19
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    if-eqz v19, :cond_1a

    invoke-virtual {v7}, LX/0q1d;->A00()V

    :cond_1a
    iput-object v4, v6, LX/0rOv;->A04:LX/0mXu;

    iget-boolean v0, v6, LX/0rOv;->A05:Z

    iget-object v1, v6, LX/0rOv;->A04:LX/0mXu;

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0mXu;->A0C:LX/0soL;

    iget-object v4, v6, LX/0rOv;->A02:LX/0ipg;

    iget v0, v4, LX/0ipg;->A02:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v0, v1}, LX/0mXl;->A06(Ljava/util/concurrent/TimeUnit;J)LX/0mXl;

    iget-object v0, v6, LX/0rOv;->A04:LX/0mXu;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0mXu;->A0D:LX/0soL;

    iget v0, v4, LX/0ipg;->A03:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/0mXl;->A06(Ljava/util/concurrent/TimeUnit;J)LX/0mXl;

    return-void

    :cond_1b
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0gsu;->A02:LX/0gsu;

    invoke-virtual {v1, v0}, LX/0mXu;->A07(LX/0gsu;)V

    const-string v0, "Canceled"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1c
    :try_start_5
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1d
    :try_start_6
    new-instance v0, LX/0gG7;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v8

    :goto_9
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1e
    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rOv;->A05:Z

    iget-object v1, p0, LX/0rOv;->A04:LX/0mXu;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gsu;->A02:LX/0gsu;

    invoke-virtual {v1, v0}, LX/0mXu;->A07(LX/0gsu;)V

    :cond_0
    return-void
.end method

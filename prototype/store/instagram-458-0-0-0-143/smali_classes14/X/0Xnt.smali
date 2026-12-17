.class public abstract LX/0Xnt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:LX/02be;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v2, 0xd0

    const/16 v1, 0xd7

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, LX/0Xnt;->A04:LX/02be;

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xnt;->A00:Ljava/util/List;

    const/16 v0, 0x89

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v7

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xnt;->A01:Ljava/util/List;

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xnt;->A02:Ljava/util/List;

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xnt;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Wmu;I)J
    .locals 5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-virtual {p0}, LX/0Wmu;->A01()I

    move-result v1

    if-gez v1, :cond_1

    const-wide/16 v3, -0x1

    :cond_0
    return-wide v3

    :cond_1
    const/16 v0, 0x8

    shl-long/2addr v3, v0

    int-to-long v0, v1

    or-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A01(Ljava/io/File;)Ljava/lang/Boolean;
    .locals 10

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    const/4 v0, 0x0

    new-instance v7, LX/0Wmu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Wmu;->A03:Ljava/io/InputStream;

    const/16 v1, 0x2000

    new-array v1, v1, [B

    iput-object v1, v7, LX/0Wmu;->A05:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0xc

    invoke-static {v7}, LX/0Wmu;->A00(LX/0Wmu;)Z

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    iget v1, v7, LX/0Wmu;->A00:I

    if-ge v2, v1, :cond_1

    iget-object v1, v7, LX/0Wmu;->A05:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    :goto_0
    invoke-static {v3, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    sget-object v2, LX/0Xnt;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 p0, 0x1

    sub-int/2addr v1, p0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0Xnt;->A03(LX/0Wmu;)Z

    move-result v0

    :cond_2
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    sget-object v1, LX/0Xnt;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, LX/0Wmu;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0Xnt;->A00(LX/0Wmu;I)J

    move-result-wide v2

    invoke-static {v7, v0}, LX/0Xnt;->A00(LX/0Wmu;I)J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_7

    cmp-long v0, v8, v5

    if-ltz v0, :cond_7

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, LX/0Wmu;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/32 v1, 0x49454e44

    cmp-long v0, v8, v1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_5
    sget-object v2, LX/0Xnt;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v3, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Xnt;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, LX/0Wmu;->A02(J)Z

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0Xnt;->A00(LX/0Wmu;I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_6

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, LX/0Wmu;->A02(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(Ljava/io/File;)Ljava/lang/Long;
    .locals 6

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p0, LX/0Wmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Wmu;->A03:Ljava/io/InputStream;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, LX/0Wmu;->A05:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Xnt;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {p0}, LX/0Wmu;->A00(LX/0Wmu;)Z

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    iget v0, p0, LX/0Wmu;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0Wmu;->A05:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    :goto_1
    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Xnt;->A03(LX/0Wmu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/0Wmu;->A02:J

    iget v0, p0, LX/0Wmu;->A01:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A03(LX/0Wmu;)Z
    .locals 9

    sget-object v0, LX/0Xnt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LX/0Wmu;->A02(J)Z

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0Wmu;->A01()I

    move-result v0

    const/16 v4, 0xff

    if-ne v0, v4, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/0Wmu;->A01()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    const/16 v0, 0xd9

    if-ltz v3, :cond_1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0Xnt;->A00(LX/0Wmu;I)J

    move-result-wide v1

    const-wide/16 v6, 0x2

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    sub-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, LX/0Wmu;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xda

    if-eq v3, v0, :cond_3

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {p0}, LX/0Wmu;->A01()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ltz v0, :cond_1

    if-nez v8, :cond_3

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p0}, LX/0Wmu;->A01()I

    move-result v3

    if-eq v3, v4, :cond_2

    if-eqz v8, :cond_0

    if-eqz v3, :cond_3

    sget-object v0, LX/0Xnt;->A04:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v3, v0, :cond_0

    if-gt v1, v3, :cond_0

    :cond_3
    iget v0, p0, LX/0Wmu;->A01:I

    iget v3, p0, LX/0Wmu;->A00:I

    if-ge v0, v3, :cond_6

    iget-object v2, p0, LX/0Wmu;->A04:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v1, p0, LX/0Wmu;->A05:[B

    sget-object v0, LX/019s;->A00:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v5, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v2, p0, LX/0Wmu;->A04:Ljava/lang/String;

    :cond_4
    iget v0, p0, LX/0Wmu;->A01:I

    invoke-static {v2, v4, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_5

    iput v0, p0, LX/0Wmu;->A01:I

    goto :goto_1

    :cond_5
    iget v0, p0, LX/0Wmu;->A00:I

    iput v0, p0, LX/0Wmu;->A01:I

    :cond_6
    invoke-static {p0}, LX/0Wmu;->A00(LX/0Wmu;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_7
    return v8
.end method

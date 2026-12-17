.class public final LX/0RF9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RF9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RF9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RF9;->A00:LX/0RF9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/RandomAccessFile;Ljava/lang/String;JJ)I
    .locals 5

    const/4 v4, 0x4

    new-array v3, v4, [B

    invoke-virtual {p0, p4, p5}, Ljava/io/RandomAccessFile;->seek(J)V

    :goto_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    const/16 v0, 0x8

    if-lt v2, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v2, -0x8

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public static final A01(Ljava/io/File;)LX/0aK4;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p0}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const/4 p0, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0, v3}, LX/0MSS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_1

    new-instance v4, LX/0P7A;

    invoke-direct {v4}, LX/0P7A;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v4, LX/0RP9;

    invoke-direct {v4}, LX/0RP9;-><init>()V

    :goto_0
    check-cast v4, LX/0kjd;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v4, v3}, LX/0kjd;->HEk(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-interface {v4}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x6

    if-lt v2, v0, :cond_0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    const-wide/16 v2, 0x0

    new-instance v1, LX/0aK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0aK4;->A02:J

    iput v5, v1, LX/0aK4;->A01:I

    iput v5, v1, LX/0aK4;->A00:I

    iput-object p0, v1, LX/0aK4;->A03:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v4, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v2

    :cond_2
    iput-wide v2, v1, LX/0aK4;->A02:J

    const/16 v0, 0x12

    invoke-interface {v4, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v1, LX/0aK4;->A01:I

    const/16 v0, 0x13

    invoke-interface {v4, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v5

    :cond_3
    iput v5, v1, LX/0aK4;->A00:I

    const/16 v0, 0xc

    invoke-interface {v4, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aK4;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Cannot retrieve metadata from file"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p0, p1}, LX/0MSS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_0

    new-instance v2, LX/0P7A;

    invoke-direct {v2}, LX/0P7A;-><init>()V

    :goto_0
    check-cast v2, LX/0kjd;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0RP9;

    invoke-direct {v2}, LX/0RP9;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0kjd;->HEk(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {v2, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-interface {v2}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    throw v0

    :catch_1
    :goto_2
    :try_start_2
    invoke-interface {v2}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-object v3
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0MSS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_0

    new-instance v2, LX/0P7A;

    invoke-direct {v2}, LX/0P7A;-><init>()V

    :goto_0
    check-cast v2, LX/0kjd;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0RP9;

    invoke-direct {v2}, LX/0RP9;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2, p2}, LX/0kjd;->HEk(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-interface {v2, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    invoke-interface {v2}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return v1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v2}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v0
.end method

.method public final A05(Ljava/io/File;)J
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0MSS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_0

    new-instance v2, LX/0P7A;

    invoke-direct {v2}, LX/0P7A;-><init>()V

    :goto_0
    check-cast v2, LX/0kjd;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0RP9;

    invoke-direct {v2}, LX/0RP9;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0kjd;->HEk(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-interface {v2, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-interface {v2}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-wide v0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v2}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v0
.end method

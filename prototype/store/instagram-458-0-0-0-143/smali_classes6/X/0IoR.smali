.class public final LX/0IoR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x4

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0IoR;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IoS;

    invoke-direct {v0}, LX/0IoS;-><init>()V

    iget v0, v0, LX/0IoS;->A00:I

    iput v0, p0, LX/0IoR;->A00:I

    return-void
.end method

.method public static final A00(Ljava/io/InputStream;)LX/0FEJ;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0IoR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IoR;

    invoke-virtual {v0, p0}, LX/0IoR;->A01(Ljava/io/InputStream;)LX/0FEJ;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/00rg;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/io/InputStream;)LX/0FEJ;
    .locals 9

    const/4 v4, 0x0

    iget v5, p0, LX/0IoR;->A00:I

    new-array v3, v5, [B

    if-lt v5, v5, :cond_1c

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->mark(I)V

    if-ltz v5, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    sub-int v0, v5, v2

    invoke-virtual {p1, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    const-string v1, "len is negative"

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw v0

    :cond_1
    if-ltz v5, :cond_1b

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    sub-int v0, v5, v2

    invoke-virtual {p1, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/2addr v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    :cond_3
    sget-object v0, LX/0IoW;->A03:[B

    const/16 v6, 0x14

    if-lt v2, v6, :cond_b

    sget-object v8, LX/0IoW;->A01:[B

    invoke-static {v3, v8, v4}, LX/0IoW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v7, 0x8

    sget-object v1, LX/0IoW;->A00:[B

    invoke-static {v3, v1, v7}, LX/0IoW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v8, v4}, LX/0IoW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v1, v7}, LX/0IoW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v7, 0xc

    sget-object v0, LX/0IoW;->A04:[B

    invoke-static {v3, v0, v7}, LX/0IoW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0FEA;->A0D:LX/0FEJ;

    :goto_2
    sget-object v0, LX/0FEA;->A01:LX/0FEJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0FEJ;->A02:LX/0FEJ;

    :cond_4
    sget-object v0, LX/0FEJ;->A02:LX/0FEJ;

    if-eq v1, v0, :cond_19

    return-object v1

    :cond_5
    sget-object v0, LX/0IoW;->A02:[B

    invoke-static {v3, v0, v7}, LX/0IoW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0FEA;->A0C:LX/0FEJ;

    goto :goto_2

    :cond_6
    const/16 v0, 0x15

    if-lt v2, v0, :cond_18

    sget-object v5, LX/0IoW;->A03:[B

    invoke-static {v3, v5, v7}, LX/0IoW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v5, v7}, LX/0IoW;->A00([B[BI)Z

    move-result v4

    aget-byte v0, v3, v6

    const/4 v2, 0x2

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    sget-object v1, LX/0FEA;->A09:LX/0FEJ;

    goto :goto_2

    :cond_8
    invoke-static {v3, v5, v7}, LX/0IoW;->A00([B[BI)Z

    move-result v4

    aget-byte v0, v3, v6

    const/16 v2, 0x10

    and-int/lit8 v1, v0, 0x10

    const/4 v0, 0x0

    if-ne v1, v2, :cond_9

    const/4 v0, 0x1

    :cond_9
    if-eqz v4, :cond_a

    if-eqz v0, :cond_a

    sget-object v1, LX/0FEA;->A0B:LX/0FEJ;

    goto :goto_2

    :cond_a
    sget-object v1, LX/0FEA;->A0A:LX/0FEJ;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0IoS;->A0C:[B

    const/4 v1, 0x3

    if-lt v2, v1, :cond_c

    invoke-static {v3, v0, v4}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0FEA;->A07:LX/0FEJ;

    goto :goto_2

    :cond_c
    sget-object v0, LX/0IoS;->A0D:[B

    const/16 v6, 0x8

    if-lt v2, v6, :cond_d

    invoke-static {v3, v0, v4}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0FEA;->A08:LX/0FEJ;

    goto :goto_2

    :cond_d
    const/4 v0, 0x6

    if-ge v2, v0, :cond_f

    :cond_e
    sget-object v7, LX/0IoS;->A05:[B

    array-length v0, v7

    if-lt v2, v0, :cond_11

    invoke-static {v3, v7, v4}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0FEA;->A02:LX/0FEJ;

    goto :goto_2

    :cond_f
    sget-object v0, LX/0IoS;->A08:[B

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0IoS;->A09:[B

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    sget-object v1, LX/0FEA;->A04:LX/0FEJ;

    goto/16 :goto_2

    :cond_11
    sget-object v7, LX/0IoS;->A0B:[B

    const/4 v0, 0x4

    if-lt v2, v0, :cond_18

    invoke-static {v3, v7, v4}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0FEA;->A06:LX/0FEJ;

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0xc

    if-lt v2, v0, :cond_15

    const/4 v2, 0x4

    if-lt v5, v2, :cond_13

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v5, v0, 0x18

    const/4 v0, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v5, v0

    const/4 v0, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v5, v0

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v5

    if-lt v0, v6, :cond_13

    sget-object v0, LX/0IoS;->A02:[B

    invoke-static {v3, v0, v2}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0IoS;->A03:[B

    invoke-static {v3, v0, v6}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0FEA;->A00:LX/0FEJ;

    goto/16 :goto_2

    :cond_13
    aget-byte v0, v3, v1

    if-lt v0, v6, :cond_15

    sget-object v0, LX/0IoS;->A0A:[B

    invoke-static {v3, v0, v2}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, LX/0IoS;->A0E:[[B

    const/4 v2, 0x6

    const/4 v1, 0x0

    :goto_3
    aget-object v0, v5, v1

    invoke-static {v3, v0, v6}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0FEA;->A05:LX/0FEJ;

    goto/16 :goto_2

    :cond_14
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_15

    goto :goto_3

    :cond_15
    sget-object v0, LX/0IoS;->A04:[B

    invoke-static {v3, v0, v4}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0FEA;->A01:LX/0FEJ;

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/0IoS;->A06:[B

    invoke-static {v3, v0, v4}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0IoS;->A07:[B

    invoke-static {v3, v0, v4}, LX/0IoU;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    sget-object v1, LX/0FEA;->A03:LX/0FEJ;

    goto/16 :goto_2

    :cond_18
    sget-object v1, LX/0FEJ;->A02:LX/0FEJ;

    goto/16 :goto_2

    :cond_19
    return-object v0

    :cond_1a
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    const-string v0, "len is negative"

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

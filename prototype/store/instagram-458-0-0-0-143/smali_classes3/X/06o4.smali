.class public abstract LX/06o4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/06o4;->A00:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static final A03(LX/04hj;)I
    .locals 7

    iget v0, p0, LX/04hj;->A00:I

    iget v6, p0, LX/04hj;->A01:I

    if-ge v0, v6, :cond_3

    iget-object v5, p0, LX/04hj;->A02:[B

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/04hj;->A00:I

    aget-byte v4, v5, v0

    if-ge v1, v6, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/04hj;->A00:I

    aget-byte v3, v5, v1

    if-ge v0, v6, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/04hj;->A00:I

    aget-byte v2, v5, v0

    if-ge v1, v6, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/04hj;->A00:I

    aget-byte v0, v5, v1

    shl-int/lit8 v1, v0, 0x18

    and-int/lit16 v0, v2, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    and-int/lit16 v0, v3, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    and-int/lit16 v0, v4, 0xff

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/04hj;)J
    .locals 18

    move-object/from16 v14, p0

    iget v2, v14, LX/04hj;->A00:I

    iget v1, v14, LX/04hj;->A01:I

    if-ge v2, v1, :cond_7

    iget-object v0, v14, LX/04hj;->A02:[B

    add-int/lit8 v4, v2, 0x1

    iput v4, v14, LX/04hj;->A00:I

    aget-byte v2, v0, v2

    int-to-long v2, v2

    move-wide/from16 v17, v2

    if-ge v4, v1, :cond_6

    add-int/lit8 v3, v4, 0x1

    iput v3, v14, LX/04hj;->A00:I

    aget-byte v2, v0, v4

    int-to-long v12, v2

    if-ge v3, v1, :cond_5

    add-int/lit8 v4, v3, 0x1

    iput v4, v14, LX/04hj;->A00:I

    aget-byte v2, v0, v3

    int-to-long v10, v2

    if-ge v4, v1, :cond_4

    add-int/lit8 v3, v4, 0x1

    iput v3, v14, LX/04hj;->A00:I

    aget-byte v2, v0, v4

    int-to-long v8, v2

    if-ge v3, v1, :cond_3

    add-int/lit8 v4, v3, 0x1

    iput v4, v14, LX/04hj;->A00:I

    aget-byte v2, v0, v3

    int-to-long v6, v2

    if-ge v4, v1, :cond_2

    add-int/lit8 v3, v4, 0x1

    iput v3, v14, LX/04hj;->A00:I

    aget-byte v2, v0, v4

    int-to-long v4, v2

    if-ge v3, v1, :cond_1

    add-int/lit8 v15, v3, 0x1

    iput v15, v14, LX/04hj;->A00:I

    aget-byte v2, v0, v3

    int-to-long v2, v2

    if-ge v15, v1, :cond_0

    add-int/lit8 v1, v15, 0x1

    iput v1, v14, LX/04hj;->A00:I

    aget-byte v0, v0, v15

    int-to-long v0, v0

    const/16 v14, 0x38

    shl-long/2addr v0, v14

    const-wide/16 v15, 0xff

    and-long/2addr v2, v15

    const/16 v14, 0x30

    shl-long/2addr v2, v14

    add-long/2addr v0, v2

    and-long/2addr v4, v15

    const/16 v2, 0x28

    shl-long/2addr v4, v2

    add-long/2addr v0, v4

    and-long/2addr v6, v15

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    add-long/2addr v0, v6

    and-long/2addr v8, v15

    const/16 v2, 0x18

    shl-long/2addr v8, v2

    add-long/2addr v0, v8

    and-long/2addr v10, v15

    const/16 v2, 0x10

    shl-long/2addr v10, v2

    add-long/2addr v0, v10

    and-long/2addr v12, v15

    const/16 v2, 0x8

    shl-long/2addr v12, v2

    add-long/2addr v0, v12

    and-long v17, v17, v15

    add-long v0, v0, v17

    return-wide v0

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/04hj;)LX/03rz;
    .locals 11

    const/4 v6, 0x0

    iget v0, p0, LX/04hj;->A00:I

    iget v5, p0, LX/04hj;->A01:I

    if-ge v0, v5, :cond_e

    iget-object v4, p0, LX/04hj;->A02:[B

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/04hj;->A00:I

    aget-byte v2, v4, v0

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const-string v1, "Unexpected property value type index: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v6, 0x5

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v8

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v8}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_8

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v3

    iget v1, p0, LX/04hj;->A00:I

    sget-object v0, LX/06o4;->A00:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v1, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/04hj;->A00:I

    add-int/2addr v0, v3

    if-gt v0, v5, :cond_1

    iput v0, p0, LX/04hj;->A00:I

    invoke-static {p0}, LX/06o4;->A04(LX/04hj;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v6, 0x4

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v9}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_8

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v7

    iget v1, p0, LX/04hj;->A00:I

    sget-object v0, LX/06o4;->A00:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v1, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, LX/04hj;->A00:I

    add-int/2addr v2, v7

    if-gt v2, v5, :cond_5

    iput v2, p0, LX/04hj;->A00:I

    const/4 v1, 0x0

    if-ge v2, v5, :cond_4

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/04hj;->A00:I

    aget-byte v0, v4, v2

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v6, 0x2

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v3

    iget v2, p0, LX/04hj;->A00:I

    sget-object v0, LX/06o4;->A00:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/04hj;->A00:I

    add-int/2addr v0, v3

    if-gt v0, v5, :cond_9

    iput v0, p0, LX/04hj;->A00:I

    goto :goto_2

    :cond_7
    const/4 v6, 0x3

    invoke-static {p0}, LX/06o4;->A07(LX/04hj;)Ljava/util/HashMap;

    move-result-object v10

    :cond_8
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    new-instance v0, LX/03rz;

    invoke-direct {v0, v1, v6}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_9
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v2, 0x1

    invoke-static {p0}, LX/06o4;->A04(LX/04hj;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/03rz;

    invoke-direct {v0, v1, v2}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_b
    const/4 v1, 0x0

    if-ge v3, v5, :cond_d

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/04hj;->A00:I

    aget-byte v0, v4, v3

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/03rz;

    invoke-direct {v0, v1, v6}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_d
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(LX/04hj;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v4

    iget-object v3, p0, LX/04hj;->A02:[B

    iget v1, p0, LX/04hj;->A00:I

    sget-object v0, LX/06o4;->A00:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, LX/04hj;->A00:I

    add-int/2addr v1, v4

    iget v0, p0, LX/04hj;->A01:I

    if-gt v1, v0, :cond_0

    iput v1, p0, LX/04hj;->A00:I

    return-object v2

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(LX/04hj;)Ljava/util/HashMap;
    .locals 10

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v1

    iget-object v6, p0, LX/04hj;->A02:[B

    iget v0, p0, LX/04hj;->A00:I

    sget-object v5, LX/06o4;->A00:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v0, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/04hj;->A00:I

    add-int/2addr v0, v1

    iget v3, p0, LX/04hj;->A01:I

    if-gt v0, v3, :cond_1

    iput v0, p0, LX/04hj;->A00:I

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v2

    iget v0, p0, LX/04hj;->A00:I

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v0, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/04hj;->A00:I

    add-int/2addr v0, v2

    if-gt v0, v3, :cond_0

    iput v0, p0, LX/04hj;->A00:I

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v8
.end method

.method public static final A08(LX/04hj;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V
    .locals 9

    const/4 v6, 0x1

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_e

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v0

    new-instance v3, LX/03rv;

    invoke-direct {v3, v0}, LX/03rv;-><init>(I)V

    iget v2, p0, LX/04hj;->A00:I

    iget v0, p0, LX/04hj;->A01:I

    if-ge v2, v0, :cond_d

    iget-object v1, p0, LX/04hj;->A02:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/04hj;->A00:I

    aget-byte v2, v1, v2

    if-eqz v2, :cond_a

    if-eq v2, v6, :cond_0

    const-string v1, "Unexpected top-level property type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p0}, LX/06o4;->A05(LX/04hj;)LX/03rz;

    move-result-object v1

    iget-byte v2, v1, LX/03rz;->A00:B

    if-nez v2, :cond_1

    iget-object v1, v1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eq v2, v6, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_c

    const-string v1, "Unexpected property value index: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Long"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    new-instance v2, LX/03rz;

    invoke-direct {v2, v1, v0}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    :cond_6
    iget-object v1, v1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Boolean>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1, v3, v1, v6}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setBooleanMapProperty(LX/03rv;Ljava/util/Map;Z)V

    goto :goto_4

    :cond_7
    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1, v3, v1, v6}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/util/Map;Z)V

    goto :goto_4

    :cond_8
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v3, v1, v6}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_9
    new-instance v2, LX/03rz;

    invoke-direct {v2, v1, v6}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    :goto_2
    iget-object v1, p1, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, v3, LX/03rv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_b

    invoke-static {p0}, LX/06o4;->A03(LX/04hj;)I

    move-result v0

    invoke-static {p0}, LX/06o4;->A05(LX/04hj;)LX/03rz;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v0, v7}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/03rv;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    goto :goto_4

    :cond_c
    iget-object v1, v1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Long>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1, v3, v1, v6}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setLongMapProperty(LX/03rv;Ljava/util/Map;Z)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-void
.end method

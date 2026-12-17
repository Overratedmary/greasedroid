.class public abstract LX/06o6;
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

    sput-object v0, LX/06o6;->A00:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static final A02(LX/04ae;I)V
    .locals 6

    and-int/lit16 v0, p1, 0xff

    int-to-byte v5, v0

    iget v1, p0, LX/04ae;->A00:I

    iget-object v3, p0, LX/04ae;->A01:[B

    array-length v0, v3

    if-lt v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object v4, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/04ae;->A00:I

    aput-byte v5, v4, v0

    const v0, 0xff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v3, v0

    array-length v0, v4

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v4, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/04ae;->A00:I

    aput-byte v3, v4, v0

    const/high16 v0, 0xff0000

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v3, v0

    array-length v0, v4

    if-lt v1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v4, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/04ae;->A00:I

    aput-byte v3, v4, v0

    const/high16 v0, -0x1000000

    and-int/2addr p1, v0

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v3, v0

    array-length v0, v4

    if-lt v1, v0, :cond_3

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    iget-object v2, p0, LX/04ae;->A01:[B

    iget v1, p0, LX/04ae;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/04ae;->A00:I

    aput-byte v3, v2, v1

    return-void
.end method

.method public static final A03(LX/04ae;J)V
    .locals 7

    const-wide/16 v1, 0xff

    and-long/2addr v1, p1

    long-to-int v0, v1

    int-to-byte v6, v0

    iget v1, p0, LX/04ae;->A00:I

    iget-object v3, p0, LX/04ae;->A01:[B

    array-length v0, v3

    if-lt v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object v5, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/04ae;->A00:I

    aput-byte v6, v5, v0

    const-wide/32 v1, 0xff00

    and-long/2addr v1, p1

    const/16 v0, 0x8

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-byte v3, v0

    array-length v0, v5

    if-lt v4, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v5, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/04ae;->A00:I

    aput-byte v3, v5, v0

    const-wide/32 v1, 0xff0000

    and-long/2addr v1, p1

    const/16 v0, 0x10

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-byte v3, v0

    array-length v0, v5

    if-lt v4, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v5, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/04ae;->A00:I

    aput-byte v3, v5, v0

    const-wide v1, 0xff000000L

    and-long/2addr v1, p1

    const/16 v0, 0x18

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-byte v3, v0

    array-length v0, v5

    if-lt v4, v0, :cond_3

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    iget-object v5, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/04ae;->A00:I

    aput-byte v3, v5, v0

    const-wide v1, 0xff00000000L

    and-long/2addr v1, p1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-byte v3, v0

    array-length v0, v5

    if-lt v4, v0, :cond_4

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    iget-object v5, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/04ae;->A00:I

    aput-byte v3, v5, v0

    const-wide v1, 0xff0000000000L

    and-long/2addr v1, p1

    const/16 v0, 0x28

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-byte v3, v0

    array-length v0, v5

    if-lt v4, v0, :cond_5

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    iget-object v5, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/04ae;->A00:I

    aput-byte v3, v5, v0

    const-wide/high16 v1, 0xff000000000000L

    and-long/2addr v1, p1

    const/16 v0, 0x30

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-byte v3, v0

    array-length v0, v5

    if-lt v4, v0, :cond_6

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    iget-object v4, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/04ae;->A00:I

    aput-byte v3, v4, v0

    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr p1, v0

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v3, v0

    array-length v0, v4

    if-lt v2, v0, :cond_7

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    iget-object v2, p0, LX/04ae;->A01:[B

    iget v1, p0, LX/04ae;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/04ae;->A00:I

    aput-byte v3, v2, v1

    return-void
.end method

.method public static final A04(LX/04ae;LX/03rz;)V
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-byte v3, p1, LX/03rz;->A00:B

    iget v1, p0, LX/04ae;->A00:I

    iget-object v4, p0, LX/04ae;->A01:[B

    array-length v0, v4

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v4, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/04ae;->A00:I

    aput-byte v3, v4, v0

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-ne v3, v0, :cond_2

    iget-object v1, p1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Long>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {p0, v1}, LX/06o6;->A08(LX/04ae;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Boolean>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {p0, v1}, LX/06o6;->A07(LX/04ae;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v1, p1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, Ljava/util/Map;

    invoke-static {p0, v1}, LX/06o6;->A09(LX/04ae;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v1, p1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Long"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/06o6;->A03(LX/04ae;J)V

    return-void

    :cond_a
    iget-object v1, p1, LX/03rz;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    if-nez v1, :cond_b

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    array-length v0, v4

    if-lt v2, v0, :cond_c

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    iput-object v2, p0, LX/04ae;->A01:[B

    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    iget-object v2, p0, LX/04ae;->A01:[B

    iget v1, p0, LX/04ae;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/04ae;->A00:I

    aput-byte v3, v2, v1

    return-void
.end method

.method public static final A05(LX/04ae;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    instance-of v0, v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/04ae;->A00(B)V

    check-cast v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rz;

    invoke-static {p0, v1}, LX/06o6;->A02(LX/04ae;I)V

    invoke-static {p0, v0}, LX/06o6;->A04(LX/04ae;LX/03rz;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/03rz;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/04ae;->A00(B)V

    check-cast v1, LX/03rz;

    invoke-static {p0, v1}, LX/06o6;->A04(LX/04ae;LX/03rz;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A06(LX/04ae;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v0, LX/06o6;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v4, v5

    invoke-static {p0, v4}, LX/06o6;->A02(LX/04ae;I)V

    const/4 v3, 0x0

    iget v1, p0, LX/04ae;->A00:I

    add-int/2addr v1, v4

    iget-object v2, p0, LX/04ae;->A01:[B

    array-length v0, v2

    if-lt v1, v0, :cond_1

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    iput-object v1, p0, LX/04ae;->A01:[B

    array-length v0, v2

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v1, p0, LX/04ae;->A01:[B

    iget v0, p0, LX/04ae;->A00:I

    invoke-static {v5, v3, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/04ae;->A00:I

    add-int/2addr v0, v4

    iput v0, p0, LX/04ae;->A00:I

    return-void
.end method

.method public static final A07(LX/04ae;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v1}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/04ae;->A00(B)V

    goto :goto_0
.end method

.method public static final A08(LX/04ae;Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v2}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, LX/06o6;->A03(LX/04ae;J)V

    goto :goto_0
.end method

.method public static final A09(LX/04ae;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    goto :goto_0
.end method

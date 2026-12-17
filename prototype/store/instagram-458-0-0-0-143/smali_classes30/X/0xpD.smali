.class public final LX/0xpD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04z0;


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/ArrayList;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aXn;

.field public A06:[B


# virtual methods
.method public final synthetic AlM(J)V
    .locals 0

    return-void
.end method

.method public final AvK(LX/01bZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic H51(LX/18yJ;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0xpD;->H55(LX/18yJ;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic H52(LX/04y8;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/04z0;->H53(LX/04y8;II)V

    return-void
.end method

.method public final H53(LX/04y8;II)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0xpD;->A00:I

    add-int/2addr v2, p2

    iget-object v1, p0, LX/0xpD;->A06:[B

    array-length v0, v1

    if-le v2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0V7t;->A1Y([BI)[B

    move-result-object v1

    iput-object v1, p0, LX/0xpD;->A06:[B

    :cond_0
    iget v0, p0, LX/0xpD;->A00:I

    invoke-virtual {p1, v1, v0, p2}, LX/04y8;->A0a([BII)V

    iget v1, p0, LX/0xpD;->A00:I

    add-int/2addr v1, p2

    iput v1, p0, LX/0xpD;->A00:I

    iget-object v0, p0, LX/0xpD;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v1, p0, LX/0xpD;->A01:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0xpD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H55(LX/18yJ;IIZ)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0xpD;->A00:I

    add-int/2addr v2, p2

    iget-object v1, p0, LX/0xpD;->A06:[B

    array-length v0, v1

    if-le v2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0V7t;->A1Y([BI)[B

    move-result-object v1

    iput-object v1, p0, LX/0xpD;->A06:[B

    :cond_0
    iget v0, p0, LX/0xpD;->A00:I

    invoke-interface {p1, v1, v0, p2}, LX/18yJ;->read([BII)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    if-nez p4, :cond_2

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    iget v1, p0, LX/0xpD;->A00:I

    add-int/2addr v1, v2

    iput v1, p0, LX/0xpD;->A00:I

    iget-object v0, p0, LX/0xpD;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v1, p0, LX/0xpD;->A01:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0xpD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return v2
.end method

.method public final H56(LX/05i7;IIIJ)V
    .locals 12

    iget v0, p0, LX/0xpD;->A00:I

    sub-int v7, v0, p4

    sub-int v6, v7, p3

    const/4 v4, 0x0

    if-ltz v6, :cond_8

    if-gt v7, v0, :cond_8

    sget-object v0, LX/04y8;->A04:[C

    iget-object v0, p0, LX/0xpD;->A06:[B

    invoke-static {v0, v6, v7}, LX/017v;->A0s([BII)[B

    move-result-object v1

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    invoke-static {v0}, LX/05f6;->A00(LX/04y8;)LX/0Jtk;

    move-result-object v5

    iget-object v3, p0, LX/0xpD;->A02:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v6, :cond_1

    iget-object v0, p0, LX/0xpD;->A01:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    :goto_1
    iget-object v1, p0, LX/0xpD;->A06:[B

    iget v0, p0, LX/0xpD;->A00:I

    sub-int/2addr v0, v7

    invoke-static {v1, v7, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0xpD;->A00:I

    sub-int/2addr v0, v7

    iput v0, p0, LX/0xpD;->A00:I

    iget-object v6, p0, LX/0xpD;->A02:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v7

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0xpD;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-static {v6}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0xpD;->A01:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v1, v5, LX/0Jtk;->A03:Ljava/lang/String;

    const/16 v0, 0x55a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v3, v5, LX/0Jtk;->A02:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget-object v1, v5, LX/0Jtk;->A05:[B

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_9

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0xpD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v0

    add-long/2addr v0, v8

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v7, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object v1, p0, LX/0xpD;->A05:LX/1aXn;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iput v4, p0, LX/0xpD;->A00:I

    iget-object v0, p0, LX/0xpD;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0xpD;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_9
    return-void
.end method

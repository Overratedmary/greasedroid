.class public abstract LX/0um9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/InputStream;LX/0toh;LX/08am;)Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/0tZL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v6, LX/0tfZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0tfZ;->A01:Ljava/io/InputStream;

    iput-object v0, v6, LX/0tfZ;->A03:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0tfZ;->A04:Ljava/nio/charset/CharsetDecoder;

    sget-object v5, LX/0wc1;->A02:LX/0wc1;

    const/16 v4, 0x2004

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0wc1;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_0

    iget v1, v5, LX/0wc1;->A00:I

    array-length v0, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v5, LX/0wc1;->A00:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v5

    if-nez v2, :cond_1

    new-array v2, v4, [B

    :cond_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0tfZ;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0tZL;->A00:LX/0tfZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v10, 0x0

    sget-object v5, LX/15yR;->A00:LX/15yR;

    const/16 v4, 0x4000

    invoke-virtual {v5, v4}, LX/01Cr;->A01(I)[C

    move-result-object v1

    move-object v8, p2

    iget-object v0, p2, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A03:Z

    if-nez v0, :cond_2

    new-instance v9, LX/15yT;

    invoke-direct {v9, v3, v1}, LX/15yT;-><init>(LX/0tZL;[C)V

    goto :goto_1

    :cond_2
    new-instance v9, LX/15yS;

    invoke-direct {v9, v3, v1}, LX/15yT;-><init>(LX/0tZL;[C)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    sget-object p0, LX/00nE;->A06:LX/00nE;

    invoke-interface {p1}, LX/0toh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    new-instance v6, LX/00nQ;

    invoke-direct/range {v6 .. v11}, LX/00nQ;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;LX/01Cq;LX/00nU;LX/00nE;)V

    invoke-virtual {v6, p1}, LX/01CJ;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, LX/01Cq;->A0H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v9, LX/15yT;->A02:[C

    array-length v1, v0

    if-ne v1, v4, :cond_3

    invoke-virtual {v5, v0}, LX/01Cr;->A00([C)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/0tZL;->A00()V

    return-object v2

    :cond_3
    :try_start_4
    const-string v0, "Inconsistent internal invariant: unexpected array size "

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_5
    iget-object v0, v9, LX/15yT;->A02:[C

    array-length v1, v0

    if-ne v1, v4, :cond_4

    invoke-virtual {v5, v0}, LX/01Cr;->A00([C)V

    throw v2

    :cond_4
    const-string v0, "Inconsistent internal invariant: unexpected array size "

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0tZL;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

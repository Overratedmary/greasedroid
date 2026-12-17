.class public abstract LX/01EA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03ah;)LX/01EA;
    .locals 9

    const/4 v4, 0x4

    iget v0, p0, LX/06w3;->A01:I

    if-ge v4, v0, :cond_9

    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/06w3;->A02:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/06w3;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0W57;->A00:LX/0W57;

    return-object v2

    :pswitch_0
    invoke-static {}, LX/02zh;->A01()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/06w3;->A01(I)I

    move-result v3

    if-eqz v3, :cond_0

    iget v0, p0, LX/06w3;->A00:I

    add-int/2addr v3, v0

    iget-object v2, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v3, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_0

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, v3

    invoke-static {v2, v0}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v2, LX/01IA;

    invoke-direct {v2, v7}, LX/01IA;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    sget-object v0, LX/02zh;->A00:LX/02zh;

    if-nez v0, :cond_1

    new-instance v0, LX/02zh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02zh;->A00:LX/02zh;

    :cond_1
    const/4 v6, 0x6

    invoke-virtual {p0, v6}, LX/06w3;->A01(I)I

    move-result v5

    if-eqz v5, :cond_3

    iget v0, p0, LX/06w3;->A00:I

    add-int/2addr v5, v0

    iget-object v3, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, v5, v0

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v6, v1, :cond_2

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v0, v5

    invoke-static {v3, v0}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    if-ge v4, v1, :cond_3

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v2, LX/01FA;

    invoke-direct {v2, v7, v0}, LX/01FA;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :pswitch_2
    sget-object v2, LX/0V55;->A00:LX/0V55;

    return-object v2

    :pswitch_3
    sget-object v2, LX/03dL;->A00:LX/03dL;

    return-object v2

    :pswitch_4
    invoke-static {}, LX/02zh;->A01()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/06w3;->A01(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v0, p0, LX/06w3;->A00:I

    add-int/2addr v3, v0

    iget-object v2, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v3, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_5

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    :cond_5
    new-instance v2, LX/09pA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5
    const/4 v8, 0x6

    invoke-static {}, LX/02zh;->A01()V

    invoke-virtual {p0, v8}, LX/06w3;->A01(I)I

    move-result v6

    if-eqz v6, :cond_8

    iget v0, p0, LX/06w3;->A00:I

    add-int/2addr v6, v0

    iget-object v5, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v3, v6, v0

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v4, v2, :cond_7

    add-int/lit8 v0, v3, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    add-int/2addr v0, v6

    invoke-static {v5, v0}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-ge v8, v2, :cond_6

    add-int/lit8 v0, v3, 0x6

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    add-int/2addr v0, v6

    invoke-static {v5, v0}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    :goto_1
    new-instance v2, LX/03eX;

    invoke-direct {v2, v1, v7}, LX/03eX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    move-object v1, v7

    goto :goto_1

    :pswitch_6
    sget-object v2, LX/03eW;->A00:LX/03eW;

    return-object v2

    :cond_9
    sget-object v2, LX/0W56;->A00:LX/0W56;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

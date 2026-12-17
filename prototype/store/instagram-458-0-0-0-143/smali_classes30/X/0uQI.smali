.class public abstract LX/0uQI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gYj;LX/0vg4;)LX/0vg4;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v2, p1

    iget v1, v2, LX/0vg4;->A01:I

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    return-object p1

    :cond_0
    iget v7, v2, LX/0vg4;->A03:I

    iget v8, v2, LX/0vg4;->A00:I

    invoke-static {v7, v8}, LX/0uQQ;->A00(II)I

    move-result v3

    move-object/from16 v5, p0

    if-eqz p0, :cond_3

    iget-object v1, v5, LX/0gYj;->A00:[B

    array-length v0, v1

    if-eq v0, v3, :cond_1

    new-array v1, v3, [B

    iput-object v1, v5, LX/0gYj;->A00:[B

    :cond_1
    :goto_0
    array-length v3, v1

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v2, LX/0vg4;->A0G:[LX/17wi;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v5, v3, v4

    aget-object v4, v3, v0

    const/4 v0, 0x2

    aget-object v3, v3, v0

    sget-object v6, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    move-object v0, v5

    check-cast v0, LX/0yoY;

    iget-object v0, v0, LX/0yoY;->A00:LX/16zS;

    check-cast v0, LX/0yVz;

    iget-object v9, v0, LX/0yVz;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0yoY;

    iget-object v0, v5, LX/0yoY;->A00:LX/16zS;

    check-cast v0, LX/0yVz;

    iget v10, v0, LX/0yVz;->A01:I

    check-cast v4, LX/0yoY;

    iget-object v0, v4, LX/0yoY;->A00:LX/16zS;

    check-cast v0, LX/0yVz;

    iget-object v11, v0, LX/0yVz;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v12, v0, LX/0yVz;->A01:I

    iget v13, v0, LX/0yVz;->A00:I

    check-cast v3, LX/0yoY;

    iget-object v0, v3, LX/0yoY;->A00:LX/16zS;

    check-cast v0, LX/0yVz;

    iget-object v14, v0, LX/0yVz;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v15, v0, LX/0yVz;->A01:I

    iget v0, v0, LX/0yVz;->A00:I

    move-object/from16 p1, v1

    move/from16 p0, v0

    invoke-virtual/range {v6 .. v17}, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->convert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V

    :cond_2
    const/16 v3, 0x11

    new-instance v0, LX/0vg4;

    invoke-direct {v0, v2, v1, v3}, LX/0vg4;-><init>(LX/0vg4;[BI)V

    return-object v0

    :cond_3
    new-array v1, v3, [B

    goto :goto_0
.end method

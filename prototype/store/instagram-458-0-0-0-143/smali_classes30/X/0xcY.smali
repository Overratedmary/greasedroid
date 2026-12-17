.class public final LX/0xcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public final synthetic A01:LX/0wiU;


# direct methods
.method public constructor <init>(LX/0wiU;)V
    .locals 0

    iput-object p1, p0, LX/0xcY;->A01:LX/0wiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    move-object/from16 v5, p0

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    iget-object v5, v5, LX/0xcY;->A01:LX/0wiU;

    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0wiU;->A0D:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2d0

    invoke-static {v2, v0}, LX/0Evv;->A01(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v4, v5, LX/0wiU;->A08:LX/0wyN;

    new-instance v6, LX/0vo1;

    invoke-direct {v6}, LX/0vo1;-><init>()V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput-object v13, v6, LX/0vo1;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/0vo1;->A03:LX/0vc4;

    iput v2, v0, LX/0vc4;->A00:I

    iput v1, v0, LX/0vc4;->A01:I

    invoke-static {v6, v4}, LX/0wyN;->A00(LX/0vo1;LX/0wyN;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    new-array v14, v1, [I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v7, LX/0qY8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0tz2;->A01:I

    iput v1, v7, LX/0tz2;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v7, LX/0qY8;->A01:I

    iput v1, v7, LX/0qY8;->A00:I

    const/4 v9, 0x0

    mul-int/2addr v8, v1

    new-array v6, v8, [B

    iput-object v6, v7, LX/0qY8;->A02:[B

    :goto_0
    if-ge v9, v8, :cond_0

    aget v10, v14, v9

    shr-int/lit8 v0, v10, 0x10

    and-int/lit16 v2, v0, 0xff

    shr-int/lit8 v0, v10, 0x7

    and-int/lit16 v1, v0, 0x1fe

    and-int/lit16 v0, v10, 0xff

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x4

    int-to-byte v0, v0

    aput-byte v0, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v4}, LX/0wyN;->A01(LX/0tz2;LX/0wyN;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v5, v0, v15}, LX/0wiU;->A00(LX/0wiU;LX/017L;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, v5, LX/0wiU;->A09:LX/1AHO;

    invoke-interface {v0}, LX/1AHO;->Fez()V

    return v3

    :cond_3
    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v7, v5, LX/0xcY;->A01:LX/0wiU;

    const-string v0, "Y_DATA"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v11

    const-string v2, "Required value was null."

    if-eqz v11, :cond_7

    const-string v0, "U_DATA"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v14

    if-eqz v14, :cond_6

    const-string v0, "V_DATA"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v13

    if-eqz v13, :cond_5

    const-string v0, "Y_STRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v0, "U_STRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "V_STRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "WIDTH"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "HEIGHT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iget-object v5, v7, LX/0wiU;->A08:LX/0wyN;

    if-eq v8, v12, :cond_c

    sub-int/2addr v12, v8

    mul-int v0, v6, v8

    mul-int/lit8 v10, v0, 0x3

    new-array v4, v10, [B

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    array-length v0, v11

    if-ge v9, v0, :cond_d

    if-ge v2, v10, :cond_d

    aget-byte v0, v11, v9

    aput-byte v0, v4, v2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_4

    add-int/2addr v9, v12

    const/4 v1, 0x0

    :cond_4
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_14

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v4, v5, LX/0xcY;->A00:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v1, v0, :cond_a

    :cond_9
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v5, LX/0xcY;->A00:Ljava/nio/ByteBuffer;

    :cond_a
    invoke-virtual {v2}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v7, v5, LX/0xcY;->A01:LX/0wiU;

    iget-object v5, v7, LX/0wiU;->A08:LX/0wyN;

    iget v8, v7, LX/0wiU;->A01:I

    iget v6, v7, LX/0wiU;->A00:I

    new-instance v2, LX/0vo1;

    invoke-direct {v2}, LX/0vo1;-><init>()V

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, v8, v6

    if-lt v1, v0, :cond_13

    iput-object v4, v2, LX/0vo1;->A02:Ljava/nio/ByteBuffer;

    iget-object v1, v2, LX/0vo1;->A03:LX/0vc4;

    iput v8, v1, LX/0vc4;->A00:I

    iput v6, v1, LX/0vc4;->A01:I

    const/16 v0, 0x11

    iput v0, v1, LX/0vc4;->A03:I

    invoke-static {v2, v5}, LX/0wyN;->A00(LX/0vo1;LX/0wyN;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    new-instance v1, LX/0qY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0tz2;->A01:I

    iput v6, v1, LX/0tz2;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v8, v8, :cond_b

    if-gt v6, v6, :cond_b

    goto :goto_2

    :cond_b
    const-string v0, "Crop rectangle does not fit within image data."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    array-length v10, v11

    array-length v9, v14

    add-int v2, v10, v9

    array-length v1, v13

    add-int v0, v2, v1

    new-array v4, v0, [B

    invoke-static {v11, v15, v4, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v15, v4, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v15, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    new-instance v9, LX/0vo1;

    invoke-direct {v9}, LX/0vo1;-><init>()V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, v8, v6

    if-lt v1, v0, :cond_11

    iput-object v2, v9, LX/0vo1;->A02:Ljava/nio/ByteBuffer;

    iget-object v1, v9, LX/0vo1;->A03:LX/0vc4;

    iput v8, v1, LX/0vc4;->A00:I

    iput v6, v1, LX/0vc4;->A01:I

    const/16 v0, 0x11

    iput v0, v1, LX/0vc4;->A03:I

    invoke-static {v9, v5}, LX/0wyN;->A00(LX/0vo1;LX/0wyN;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v1, LX/0qY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0tz2;->A01:I

    iput v6, v1, LX/0tz2;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v8, v8, :cond_10

    if-gt v6, v6, :cond_10

    :goto_2
    iput-object v4, v1, LX/0qY4;->A02:[B

    iput v8, v1, LX/0qY4;->A01:I

    iput v6, v1, LX/0qY4;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0wyN;->A01(LX/0tz2;LX/0wyN;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-static {v7, v0, v3}, LX/0wiU;->A00(LX/0wiU;LX/017L;Z)Z

    :cond_f
    return v3

    :cond_10
    const-string v0, "Crop rectangle does not fit within image data."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Invalid image data size."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Null image data supplied."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Invalid image data size."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

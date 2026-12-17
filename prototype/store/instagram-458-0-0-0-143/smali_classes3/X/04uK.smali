.class public final LX/04uK;
.super LX/01rM;
.source ""

# interfaces
.implements LX/0Llb;


# instance fields
.field public A00:[B

.field public A01:[LX/04vF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01rM;-><init>()V

    return-void
.end method

.method private A00(LX/04vF;)V
    .locals 8

    iget-object v0, p1, LX/04vF;->A0C:[B

    iput-object v0, p0, LX/04uK;->A00:[B

    iget-object v7, p1, LX/04vF;->A0D:[LX/04v2;

    if-eqz v7, :cond_0

    const/4 v6, 0x2

    new-array v5, v6, [F

    iput-object v5, p0, LX/01rM;->A0w:[F

    const/4 v4, 0x0

    aget-object v3, v7, v4

    iget v0, v3, LX/04v2;->A00:F

    aput v0, v5, v4

    const/4 v2, 0x1

    aget-object v1, v7, v2

    iget v0, v1, LX/04v2;->A00:F

    aput v0, v5, v2

    iget-object v0, v3, LX/0CaS;->A00:[F

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CaS;->A00:[F

    if-eqz v0, :cond_0

    new-array v1, v6, [LX/0CaS;

    iput-object v1, p0, LX/01rM;->A0y:[LX/0CaS;

    aput-object v3, v1, v4

    aget-object v0, v7, v2

    aput-object v0, v1, v2

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/04u4;LX/04u5;[Ljava/lang/String;)V
    .locals 14

    iget-object v7, p0, LX/04uK;->A01:[LX/04vF;

    const/4 v3, 0x0

    const/4 v6, -0x1

    move-object/from16 v4, p3

    if-eqz v7, :cond_1c

    if-eqz p3, :cond_1c

    array-length v5, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1c

    aget-object v1, v7, v2

    iget-object v0, v1, LX/04vF;->A0B:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    add-int/2addr v10, v0

    iget v0, v1, LX/04vF;->A02:I

    aget-object v8, p3, v0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x47ae3588

    if-eq v11, v0, :cond_1b

    const v0, 0x4c5d8ef

    if-eq v11, v0, :cond_18

    const v0, 0x143c8cea

    if-eq v11, v0, :cond_19

    const v0, 0x5dbbcf87

    if-ne v11, v0, :cond_0

    const-string v0, "TrimPath"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v13, LX/04v2;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v10, v0

    const/4 v8, 0x4

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_17

    add-int/lit8 v0, v11, 0x4

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    if-eqz v8, :cond_17

    add-int/2addr v8, v10

    if-eqz v8, :cond_17

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v8, :cond_17

    invoke-virtual {v13}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llb;

    invoke-interface {v0, v9, v8}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_1
    check-cast v0, LX/04v2;

    iput-object v0, v1, LX/04vF;->A0A:LX/04v2;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v10, v0

    const/4 v8, 0x6

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_16

    add-int/lit8 v0, v11, 0x6

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    if-eqz v8, :cond_16

    add-int/2addr v8, v10

    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v8, :cond_16

    invoke-virtual {v13}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llb;

    invoke-interface {v0, v9, v8}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_2
    check-cast v0, LX/04v2;

    iput-object v0, v1, LX/04vF;->A08:LX/04v2;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v10, v0

    const/16 v8, 0x8

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_15

    add-int/lit8 v0, v11, 0x8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    if-eqz v8, :cond_15

    add-int/2addr v8, v10

    if-eqz v8, :cond_15

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v8, :cond_15

    invoke-virtual {v13}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llb;

    invoke-interface {v0, v9, v8}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_3
    check-cast v0, LX/04v2;

    iput-object v0, v1, LX/04vF;->A09:LX/04v2;

    const-class v12, LX/04v4;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v10, v0

    const/16 v8, 0xa

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_14

    add-int/lit8 v0, v11, 0xa

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    if-eqz v8, :cond_14

    add-int/2addr v8, v10

    if-eqz v8, :cond_14

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v8, :cond_14

    invoke-virtual {v12}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llb;

    invoke-interface {v0, v9, v8}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_4
    check-cast v0, LX/04v4;

    iput-object v0, v1, LX/04vF;->A05:LX/04v4;

    const-class v12, LX/04v7;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v10, v0

    const/16 v8, 0xc

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_13

    add-int/lit8 v0, v11, 0xc

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    if-eqz v8, :cond_13

    add-int/2addr v8, v10

    if-eqz v8, :cond_13

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v8, :cond_13

    invoke-virtual {v12}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llb;

    invoke-interface {v0, v9, v8}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_5
    check-cast v0, LX/04v7;

    iput-object v0, v1, LX/04vF;->A04:LX/04v7;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v10, v0

    const/16 v8, 0xe

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_12

    add-int/lit8 v0, v11, 0xe

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    if-eqz v8, :cond_12

    add-int/2addr v8, v10

    if-eqz v8, :cond_12

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v8, :cond_12

    invoke-virtual {v13}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llb;

    invoke-interface {v0, v9, v8}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_6
    check-cast v0, LX/04v2;

    iput-object v0, v1, LX/04vF;->A07:LX/04v2;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v10, v0

    const/16 v8, 0x10

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_11

    add-int/lit8 v0, v11, 0x10

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_11

    add-int/2addr v0, v10

    if-eqz v0, :cond_11

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_7
    iput-byte v0, v1, LX/04vF;->A00:B

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v10, v0

    const/16 v8, 0x12

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_10

    add-int/lit8 v0, v11, 0x12

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_10

    add-int/2addr v0, v10

    if-eqz v0, :cond_10

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_8
    iput-byte v0, v1, LX/04vF;->A01:B

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v10, v0

    const/16 v8, 0x14

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_f

    add-int/lit8 v0, v11, 0x14

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    if-eqz v8, :cond_f

    add-int/2addr v8, v10

    if-eqz v8, :cond_f

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v8, :cond_f

    invoke-virtual {v13}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llb;

    invoke-interface {v0, v9, v8}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_9
    check-cast v0, LX/04v2;

    iput-object v0, v1, LX/04vF;->A06:LX/04v2;

    :cond_0
    :goto_a
    iget v0, v1, LX/04vF;->A02:I

    aget-object v8, p3, v0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x47ae3588

    if-eq v9, v0, :cond_e

    const v0, 0x4c5d8ef

    if-eq v9, v0, :cond_b

    const v0, 0x143c8cea

    if-eq v9, v0, :cond_c

    const v0, 0x5dbbcf87

    if-ne v9, v0, :cond_a

    const-string v0, "TrimPath"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v1, LX/04vF;->A0A:LX/04v2;

    const/4 v10, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz v9, :cond_2

    iget v8, v9, LX/04v2;->A00:F

    cmpl-float v0, v8, v11

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    iput v8, p0, LX/01rM;->A0H:F

    iget-object v0, v9, LX/0CaS;->A00:[F

    if-eqz v0, :cond_2

    iput-object v9, p0, LX/01rM;->A0o:LX/0CaS;

    :cond_2
    iget-object v9, v1, LX/04vF;->A08:LX/04v2;

    if-eqz v9, :cond_4

    iget v8, v9, LX/04v2;->A00:F

    cmpl-float v0, v8, v11

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iput v8, p0, LX/01rM;->A0F:F

    iget-object v0, v9, LX/0CaS;->A00:[F

    if-eqz v0, :cond_4

    iput-object v9, p0, LX/01rM;->A0m:LX/0CaS;

    :cond_4
    iget-object v9, v1, LX/04vF;->A09:LX/04v2;

    if-eqz v9, :cond_6

    iget v8, v9, LX/04v2;->A00:F

    cmpl-float v0, v8, v11

    if-eqz v0, :cond_5

    move v10, v8

    :cond_5
    iput v10, p0, LX/01rM;->A0G:F

    iget-object v0, v9, LX/0CaS;->A00:[F

    if-eqz v0, :cond_6

    iput-object v9, p0, LX/01rM;->A0n:LX/0CaS;

    :cond_6
    iget-object v8, v1, LX/04vF;->A05:LX/04v4;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/01rJ;

    iput-object v0, p0, LX/01rM;->A0f:LX/01rJ;

    iget-object v0, v8, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_7

    iput-object v8, p0, LX/01rM;->A0a:LX/0CBA;

    :cond_7
    iget-object v8, v1, LX/04vF;->A04:LX/04v7;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/0Kat;

    iput-object v0, p0, LX/01rM;->A0T:LX/0Kat;

    iget-object v0, v8, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_8

    iput-object v8, p0, LX/01rM;->A0d:LX/0CBA;

    :cond_8
    iget-object v8, v1, LX/04vF;->A07:LX/04v2;

    if-eqz v8, :cond_9

    iget v0, v8, LX/04v2;->A00:F

    iput v0, p0, LX/01rM;->A09:F

    iget-object v0, v8, LX/0CaS;->A00:[F

    if-eqz v0, :cond_9

    iput-object v8, p0, LX/01rM;->A0l:LX/0CaS;

    :cond_9
    iget-byte v0, v1, LX/04vF;->A00:B

    iput-byte v0, p0, LX/01rM;->A00:B

    iget-byte v0, v1, LX/04vF;->A01:B

    iput-byte v0, p0, LX/01rM;->A01:B

    iget-object v1, v1, LX/04vF;->A06:LX/04v2;

    if-eqz v1, :cond_a

    iget v0, v1, LX/04v2;->A00:F

    iput v0, p0, LX/01rM;->A05:F

    iget-object v0, v1, LX/0CaS;->A00:[F

    if-eqz v0, :cond_a

    iput-object v1, p0, LX/01rM;->A0i:LX/0CaS;

    :cond_a
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    const-string v0, "Sound"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_b

    :cond_c
    const-string v0, "LayerTags"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/04vF;->A0E:[Ljava/lang/String;

    iput-object v0, p0, LX/01rM;->A0z:[Ljava/lang/String;

    :cond_d
    invoke-direct {p0, v1}, LX/04uK;->A00(LX/04vF;)V

    goto :goto_b

    :cond_e
    const-string v0, "RandomSubdocument"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v1, LX/04vF;->A03:I

    iput v0, p0, LX/01rM;->A0N:I

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const-string v0, "Sound"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_a

    :cond_19
    const-string v0, "LayerTags"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v10, v3}, LX/04u9;->A0B(Ljava/nio/ByteBuffer;II)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04vF;->A0E:[Ljava/lang/String;

    :cond_1a
    invoke-static {v9, v10, v3}, LX/04u9;->A07(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    iput-object v0, v1, LX/04vF;->A0C:[B

    const/4 v8, 0x1

    const-class v0, LX/04v2;

    invoke-static {v0, v9, v10, v8}, LX/04u9;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llb;

    move-result-object v0

    check-cast v0, [LX/04v2;

    iput-object v0, v1, LX/04vF;->A0D:[LX/04v2;

    goto/16 :goto_a

    :cond_1b
    const-string v0, "RandomSubdocument"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, LX/04u9;->A09(Ljava/nio/ByteBuffer;I)[I

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    array-length v0, v9

    invoke-virtual {v8, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget v0, v9, v0

    iput v0, v1, LX/04vF;->A03:I

    goto/16 :goto_a

    :cond_1c
    iget v2, p0, LX/01rM;->A0N:I

    move-object/from16 v5, p2

    if-eq v2, v6, :cond_1d

    iget-object v0, v5, LX/04u5;->A01:[LX/0FpP;

    if-eqz v0, :cond_1d

    iget-object v1, p1, LX/04u4;->A02:Ljava/util/List;

    if-eqz v1, :cond_1d

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/01rM;->A0N:I

    :cond_1d
    iget v2, p0, LX/01rM;->A0L:I

    if-eq v2, v6, :cond_1e

    iget-object v0, v5, LX/04u5;->A00:[LX/0EwN;

    if-eqz v0, :cond_1e

    iget-object v1, p1, LX/04u4;->A01:Ljava/util/List;

    if-eqz v1, :cond_1e

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/01rM;->A0L:I

    :cond_1e
    iget-object v2, p0, LX/04uK;->A00:[B

    if-eqz v2, :cond_20

    iget-object v0, p1, LX/04u4;->A00:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IA4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IA4;->A00:[B

    iget-object v0, p1, LX/04u4;->A00:Ljava/util/List;

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LX/04u4;->A00:Ljava/util/List;

    :cond_1f
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/04u4;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/01rM;->A0K:I

    :cond_20
    iget-object v2, p0, LX/01rM;->A0x:[LX/01rM;

    if-eqz v2, :cond_21

    array-length v1, v2

    :goto_c
    if-ge v3, v1, :cond_21

    aget-object v0, v2, v3

    check-cast v0, LX/04uK;

    invoke-virtual {v0, p1, v5, v4}, LX/04uK;->A03(LX/04u4;LX/04u5;[Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_21
    return-void
.end method

.method public final AfY(Ljava/nio/ByteBuffer;I)V
    .locals 11

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v0, p2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/01rM;->A0M:I

    const-class v7, LX/04uK;

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x6

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr v1, p2

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x4

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0Llb;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v1, v0

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llb;

    invoke-interface {v0, p1, v1}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    aput-object v0, v6, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    check-cast v6, [LX/01rM;

    iput-object v6, p0, LX/01rM;->A0x:[LX/01rM;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_21

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_21

    add-int/2addr v0, p2

    if-eqz v0, :cond_21

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_2
    iput v0, p0, LX/01rM;->A04:F

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xa

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_20

    add-int/lit8 v0, v2, 0xa

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_20

    add-int/2addr v0, p2

    if-eqz v0, :cond_20

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_3
    iput v0, p0, LX/01rM;->A0E:F

    const-class v6, LX/04v0;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, p2, v0

    const/16 v9, 0xc

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_1f

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_1f

    add-int/2addr v2, p2

    if-eqz v2, :cond_1f

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llb;

    invoke-interface {v1, p1, v2}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_4
    check-cast v1, LX/06Te;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/04yD;

    iput-object v0, p0, LX/01rM;->A0g:LX/04yD;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/01rM;->A0X:LX/0CBA;

    :cond_4
    const-class v4, LX/04v2;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, p2, v0

    const/16 v8, 0xe

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_1e

    add-int/lit8 v0, v1, 0xe

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_1e

    add-int/2addr v1, p2

    if-eqz v1, :cond_1e

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Llb;

    invoke-interface {v2, p1, v1}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_5
    check-cast v2, LX/04v2;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_6

    iget v1, v2, LX/04v2;->A00:F

    cmpl-float v0, v1, v3

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, p0, LX/01rM;->A0I:F

    iget-object v0, v2, LX/0CaS;->A00:[F

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/01rM;->A0p:LX/0CaS;

    :cond_6
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, p2, v0

    const/16 v7, 0x10

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_1d

    add-int/lit8 v0, v1, 0x10

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_1d

    add-int/2addr v1, p2

    if-eqz v1, :cond_1d

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Llb;

    invoke-interface {v2, p1, v1}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_6
    check-cast v2, LX/04v2;

    if-eqz v2, :cond_8

    iget v1, v2, LX/04v2;->A00:F

    cmpl-float v0, v1, v3

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput v1, p0, LX/01rM;->A0J:F

    iget-object v0, v2, LX/0CaS;->A00:[F

    if-eqz v0, :cond_8

    iput-object v2, p0, LX/01rM;->A0q:LX/0CaS;

    :cond_8
    const/4 v0, 0x7

    invoke-static {v4, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v2

    check-cast v2, LX/04v2;

    if-eqz v2, :cond_a

    iget v1, v2, LX/04v2;->A00:F

    cmpl-float v0, v1, v3

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    iput v1, p0, LX/01rM;->A08:F

    iget-object v0, v2, LX/0CaS;->A00:[F

    if-eqz v0, :cond_a

    iput-object v2, p0, LX/01rM;->A0k:LX/0CaS;

    :cond_a
    const/16 v0, 0x8

    invoke-static {v6, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v1

    check-cast v1, LX/06Te;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/04yD;

    iput-object v0, p0, LX/01rM;->A0h:LX/04yD;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_b

    iput-object v1, p0, LX/01rM;->A0c:LX/0CBA;

    :cond_b
    const/16 v0, 0x9

    const-class v2, LX/04v4;

    invoke-static {v2, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v1

    check-cast v1, LX/06Te;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/01rJ;

    iput-object v0, p0, LX/01rM;->A0f:LX/01rJ;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_c

    iput-object v1, p0, LX/01rM;->A0a:LX/0CBA;

    :cond_c
    const/16 v0, 0xa

    invoke-static {v4, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v6

    check-cast v6, LX/04v2;

    if-eqz v6, :cond_1c

    iget v1, v6, LX/04v2;->A00:F

    cmpl-float v0, v1, v3

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    iput v1, p0, LX/01rM;->A06:F

    iget-object v0, v6, LX/0CaS;->A00:[F

    if-eqz v0, :cond_e

    iput-object v6, p0, LX/01rM;->A0j:LX/0CaS;

    :cond_e
    :goto_7
    const/16 v0, 0xb

    const-class v6, LX/04v7;

    invoke-static {v6, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v1

    check-cast v1, LX/06Te;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/0Kat;

    iput-object v0, p0, LX/01rM;->A0S:LX/0Kat;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_f

    iput-object v1, p0, LX/01rM;->A0Z:LX/0CBA;

    :cond_f
    invoke-static {v6, p1, p2, v9}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v1

    check-cast v1, LX/06Te;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/0Kat;

    iput-object v0, p0, LX/01rM;->A0T:LX/0Kat;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_10

    iput-object v1, p0, LX/01rM;->A0d:LX/0CBA;

    :cond_10
    const/16 v0, 0xd

    invoke-static {v4, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v6

    check-cast v6, LX/04v2;

    if-eqz v6, :cond_12

    iget v1, v6, LX/04v2;->A00:F

    cmpl-float v0, v1, v3

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    iput v1, p0, LX/01rM;->A09:F

    iget-object v0, v6, LX/0CaS;->A00:[F

    if-eqz v0, :cond_12

    iput-object v6, p0, LX/01rM;->A0l:LX/0CaS;

    :cond_12
    invoke-static {p1, p2, v8}, LX/04u9;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/01rM;->A00:B

    const/16 v1, 0xf

    const-class v0, LX/04v9;

    invoke-static {v0, p1, p2, v1}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v0

    check-cast v0, LX/0FkO;

    iput-object v0, p0, LX/01rM;->A0V:LX/0FkO;

    invoke-static {p1, p2, v7}, LX/04u9;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/01rM;->A01:B

    const/16 v0, 0x11

    invoke-static {v4, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v1

    check-cast v1, LX/04v2;

    if-eqz v1, :cond_1b

    iget v0, v1, LX/04v2;->A00:F

    iput v0, p0, LX/01rM;->A05:F

    iget-object v0, v1, LX/0CaS;->A00:[F

    if-eqz v0, :cond_13

    iput-object v1, p0, LX/01rM;->A0i:LX/0CaS;

    :cond_13
    :goto_8
    const/4 v4, -0x1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v3, p2, v0

    const/16 v1, 0x28

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1a

    add-int/lit8 v0, v3, 0x28

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1a

    add-int/2addr v0, p2

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_9
    iput v0, p0, LX/01rM;->A0L:I

    iput v4, p0, LX/01rM;->A0K:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v3, p2, v0

    const/16 v1, 0x2a

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_19

    add-int/lit8 v0, v3, 0x2a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_19

    add-int/2addr v0, p2

    if-eqz v0, :cond_19

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_a
    iput v0, p0, LX/01rM;->A0N:I

    const/16 v1, 0x14

    const-class v0, LX/04vF;

    invoke-static {v0, p1, p2, v1}, LX/04u9;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llb;

    move-result-object v0

    check-cast v0, [LX/04vF;

    iput-object v0, p0, LX/04uK;->A01:[LX/04vF;

    const/16 v0, 0x15

    invoke-static {p1, p2, v0}, LX/04u9;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/01rM;->A07:F

    const/16 v0, 0x16

    invoke-static {v2, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v1

    check-cast v1, LX/06Te;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/01rJ;

    iput-object v0, p0, LX/01rM;->A0e:LX/01rJ;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_14

    iput-object v1, p0, LX/01rM;->A0Y:LX/0CBA;

    :cond_14
    const/16 v0, 0x17

    invoke-static {v2, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v0

    check-cast v0, LX/0CBA;

    iput-object v0, p0, LX/01rM;->A0b:LX/0CBA;

    const/16 v0, 0x18

    invoke-static {p1, p2, v0}, LX/04u9;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, p0, LX/01rM;->A0u:Z

    const/16 v0, 0x19

    invoke-static {p1, p2, v0}, LX/04u9;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/01rM;->A02:B

    const/16 v0, 0x1a

    invoke-static {p1, p2, v0}, LX/04u9;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/01rM;->A03:B

    iput-boolean v5, p0, LX/01rM;->A0t:Z

    const/16 v0, 0x1b

    invoke-static {p1, p2, v0}, LX/04u9;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01rM;->A0s:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {p1, p2, v0}, LX/04u9;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {p1, p2, v0}, LX/04u9;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/01rM;->A0C:F

    const/16 v1, 0x1e

    const-class v0, LX/04v8;

    invoke-static {v0, p1, p2, v1}, LX/04u9;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v0

    check-cast v0, LX/0Kat;

    iput-object v0, p0, LX/01rM;->A0U:LX/0Kat;

    const/16 v0, 0x1f

    invoke-static {p1, p2, v0}, LX/04u9;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/01rM;->A0A:F

    const/16 v0, 0x20

    invoke-static {p1, p2, v0}, LX/04u9;->A01(Ljava/nio/ByteBuffer;II)F

    const/16 v0, 0x21

    invoke-static {p1, p2, v0}, LX/04u9;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/01rM;->A0D:F

    const/16 v0, 0x22

    invoke-static {p1, p2, v0}, LX/04u9;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/01rM;->A0B:F

    const/16 v0, 0x23

    invoke-static {p1, p2, v0}, LX/04u9;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    iput-boolean v0, p0, LX/01rM;->A0v:Z

    const/16 v1, 0x25

    const-class v0, LX/04u8;

    invoke-static {v0, p1, p2, v1}, LX/04u9;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v0

    check-cast v0, LX/0EwO;

    iput-object v0, p0, LX/01rM;->A0r:LX/0EwO;

    return-void

    :cond_19
    const/4 v0, -0x1

    goto/16 :goto_a

    :cond_1a
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_1b
    iput v3, p0, LX/01rM;->A05:F

    goto/16 :goto_8

    :cond_1c
    iput v10, p0, LX/01rM;->A06:F

    goto/16 :goto_7

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_20
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.class public final LX/01qV;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final synthetic A00:LX/01qU;


# direct methods
.method public constructor <init>(LX/01qU;)V
    .locals 1

    iput-object p1, p0, LX/01qV;->A00:LX/01qU;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_12

    move-object/from16 v0, p0

    iget-object v3, v0, LX/01qV;->A00:LX/01qU;

    iget-object v2, v3, LX/01qU;->A01:[I

    array-length v0, v2

    if-ge v4, v0, :cond_12

    add-int/lit8 v1, v4, 0x1

    aget v6, v2, v4

    add-int/lit8 v0, v4, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aget v7, v2, v1

    :goto_0
    const/high16 v1, -0x80000000

    and-int/2addr v1, v7

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aget v7, v2, v1

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/01qU;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sub-int/2addr v7, v6

    sget-object v3, LX/01qU;->A05:LX/00Pm;

    invoke-interface {v3}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v0, v2

    check-cast v0, [B

    array-length v0, v0

    if-ge v0, v7, :cond_3

    :cond_2
    new-array v2, v7, [B

    :cond_3
    const/16 v16, 0x0

    :try_start_0
    const-string v0, "igic.bin"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    const-wide/16 v8, 0x0

    :goto_1
    int-to-long v0, v6

    cmp-long v5, v8, v0

    if-gez v5, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/08EN; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sub-long/2addr v0, v8

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_1

    :cond_4
    move-object v5, v2

    check-cast v5, [B

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v1, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v7, :cond_11

    invoke-static {v5, v1, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    new-instance v14, LX/01qX;

    invoke-direct {v14, v1, v0}, LX/01qX;-><init>(FF)V

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v15, 0xffff

    and-int/2addr v0, v15

    iget v11, v14, LX/01qX;->A00:F

    int-to-float v0, v0

    iget v1, v14, LX/01qX;->A01:F

    mul-float/2addr v0, v1

    add-float v6, v11, v0

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    and-int/2addr v0, v15

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v12, v0, 0xff

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v1, 0x80

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit8 v8, v1, 0x7f

    if-lez v8, :cond_9

    new-array v5, v12, [LX/01qZ;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v12, :cond_7

    new-instance v0, LX/01qZ;

    invoke-direct {v0, v14, v9}, LX/01qZ;-><init>(LX/01qX;Ljava/nio/ByteBuffer;)V

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    new-instance v13, LX/01rF;

    invoke-direct {v13, v5}, LX/01rF;-><init>([LX/01qZ;)V

    if-nez v10, :cond_8

    const/4 v12, 0x0

    goto :goto_6

    :cond_8
    new-array v12, v8, [I

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    and-int/2addr v0, v15

    aput v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v8, :cond_b

    goto :goto_3

    :cond_9
    const-string v1, "Must contain 1+ layers! Found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    aget v1, v12, v5

    add-int/2addr v1, v15

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-eq v1, v0, :cond_a

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget v0, v12, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Layer end didn\'t match data offset! (index: %d, expected: %d, actual %d)"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalAccessException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_c

    goto :goto_7

    :cond_b
    :goto_6
    new-array v10, v8, [LX/01rG;

    const/4 v5, 0x0

    :cond_c
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v15

    new-instance v0, LX/01rG;

    invoke-direct {v0, v13, v14, v9}, LX/01rG;-><init>(LX/01rF;LX/01qX;Ljava/nio/ByteBuffer;)V

    aput-object v0, v10, v5

    if-eqz v12, :cond_a

    goto :goto_4

    :goto_7
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v5

    if-ne v5, v7, :cond_d

    goto :goto_8

    :cond_d
    const-string v0, "Buffer endpoint didn\'t match length: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    :try_start_3
    new-instance v5, LX/01rK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/01rL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0EwO;->A01:F

    iput v11, v7, LX/0EwO;->A00:F

    new-array v9, v8, [LX/01rM;

    const/4 v6, 0x0

    :cond_e
    aget-object v11, v10, v6

    if-nez v11, :cond_f

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    new-instance v1, LX/01rN;

    invoke-direct {v1}, LX/01rM;-><init>()V

    iget-object v12, v11, LX/01rG;->A01:LX/01qZ;

    if-nez v12, :cond_10

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    iget-object v0, v12, LX/01qZ;->A03:LX/0Kat;

    iput-object v0, v1, LX/01rM;->A0S:LX/0Kat;

    iget-object v0, v12, LX/01qZ;->A04:LX/0Kat;

    iput-object v0, v1, LX/01rM;->A0T:LX/0Kat;

    iget-byte v0, v12, LX/01qZ;->A00:B

    iput-byte v0, v1, LX/01rM;->A00:B

    iget-byte v0, v12, LX/01qZ;->A01:B

    iput-byte v0, v1, LX/01rM;->A01:B

    iget v0, v12, LX/01qZ;->A02:F

    iput v0, v1, LX/01rM;->A09:F

    iget-object v0, v11, LX/01rG;->A00:LX/01rH;

    iget-object v0, v0, LX/01rH;->A00:LX/01rJ;

    iput-object v0, v1, LX/01rM;->A0f:LX/01rJ;

    aput-object v1, v9, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_e

    new-instance v1, LX/01rO;

    invoke-direct {v1}, LX/01rM;-><init>()V

    iput-object v9, v1, LX/01rM;->A0x:[LX/01rM;

    const/4 v0, -0x1

    iput v0, v1, LX/01rM;->A0L:I

    new-instance v0, LX/01rP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0FpP;->A03:LX/0EwO;

    iput-object v1, v0, LX/0FpP;->A02:LX/01rM;

    filled-new-array {v0}, [LX/0FpP;

    move-result-object v0

    iput-object v0, v5, LX/06Tg;->A05:[LX/0FpP;

    sget-object v0, LX/01rK;->A00:[B

    iput-object v0, v5, LX/06Tg;->A03:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/08EN; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v3, v2}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    return-object v5

    :catch_0
    :try_start_5
    move-exception v1

    new-instance v0, LX/08EN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    const-string v1, "Unable to read icon file"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch LX/08EN; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v3, v2}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    throw v0

    :catch_1
    invoke-interface {v3, v2}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    return-object v16

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

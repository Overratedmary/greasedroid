.class public final LX/0GDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pZE;


# instance fields
.field public A00:LX/04sa;


# virtual methods
.method public final Afc(LX/01gS;LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/01kK;
    .locals 24

    const/4 v6, 0x1

    invoke-interface/range {p2 .. p2}, LX/0Feo;->BFB()[B

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LX/0Feo;->length()I

    move-result v2

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move-object/from16 v23, p0

    if-eqz p9, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0GDL;->A00:LX/04sa;

    iget-object v0, v0, LX/04sa;->A05:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    :cond_0
    move/from16 v22, p6

    move/from16 v0, v22

    if-eq v0, v6, :cond_1

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_1
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v4, v5, LX/07Ub;->A0v:LX/0Gpm;

    sget-object v0, LX/07Ub;->A7F:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    :cond_2
    move-object/from16 v0, v23

    iget-object v8, v0, LX/0GDL;->A00:LX/04sa;

    const/4 v9, 0x0

    const/16 v20, 0x5

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    move/from16 v21, p7

    move/from16 v0, v21

    if-eq v0, v4, :cond_3

    const/16 v19, 0x1

    if-gtz p7, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    const/16 v18, 0x0

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    if-eqz v19, :cond_9

    iget-boolean v0, v8, LX/04sa;->A08:Z

    if-eqz v0, :cond_9

    array-length v7, v3

    if-ge v9, v7, :cond_9

    const/high16 v0, 0x10000

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v7, 0x2

    :goto_0
    add-int/lit8 v0, v13, -0xa

    if-ge v7, v0, :cond_9

    aget-byte v0, v3, v7

    const/16 v12, 0xff

    and-int/2addr v0, v12

    if-ne v0, v12, :cond_5

    add-int/lit8 v0, v7, 0x1

    aget-byte v11, v3, v0

    and-int/2addr v11, v12

    const/16 v10, 0xc0

    if-eq v11, v10, :cond_6

    const/16 v0, 0xc2

    if-eq v11, v0, :cond_6

    const/16 v0, 0xda

    if-eq v11, v0, :cond_9

    const/16 v0, 0xd9

    if-eq v11, v0, :cond_9

    if-gt v10, v11, :cond_5

    if-ge v11, v12, :cond_5

    add-int/lit8 v11, v7, 0x3

    if-ge v11, v13, :cond_9

    add-int/lit8 v0, v7, 0x2

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    shl-int/lit8 v10, v0, 0x8

    aget-byte v0, v3, v11

    and-int/2addr v0, v12

    or-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    goto :goto_0

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v17, v7, 0xb

    move/from16 v0, v17

    if-ge v0, v13, :cond_9

    add-int/lit8 v0, v7, 0x7

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    shl-int/lit8 v10, v0, 0x8

    add-int/lit8 v0, v7, 0x8

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    or-int/2addr v10, v0

    add-int/lit8 v0, v7, 0x9

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    const/4 v14, 0x4

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v16

    const/4 v11, 0x0

    const/4 v7, 0x1

    :goto_1
    move/from16 v0, v16

    if-ge v11, v0, :cond_8

    mul-int/lit8 v0, v11, 0x3

    add-int v0, v0, v17

    if-ge v0, v13, :cond_8

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    shr-int/2addr v0, v14

    and-int/lit8 v15, v0, 0xf

    if-gt v6, v15, :cond_7

    move/from16 v0, v20

    if-ge v15, v0, :cond_7

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_8
    mul-int/lit8 v7, v7, 0x8

    rem-int v0, v10, v7

    if-eqz v0, :cond_9

    const-string v0, "Partial scan MCU misaligned: width="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mcuWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scans="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/04tn;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_9
    move-object/from16 v7, v18

    array-length v10, v3

    if-eqz v10, :cond_a

    if-lez v2, :cond_a

    if-le v2, v10, :cond_b

    :cond_a
    iget-boolean v0, v8, LX/04sa;->A07:Z

    if-eqz v0, :cond_b

    const-string v0, "Invalid bitmap data: offset= "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", length= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataSize= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/04tn;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_b
    sget-object v0, LX/01gW;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v10, 0x2

    if-lt v2, v10, :cond_d

    iget-boolean v0, v8, LX/04sa;->A07:Z

    if-eqz v0, :cond_d

    aget-byte v11, v3, v9

    const/16 v0, 0xff

    and-int/2addr v11, v0

    aget-byte v6, v3, v6

    and-int/2addr v6, v0

    if-ne v11, v0, :cond_c

    const/16 v0, 0xd8

    if-eq v6, v0, :cond_d

    :cond_c
    invoke-static {v11, v6}, LX/01gW;->A01(II)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02X%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid JPEG header: expected FFD8, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/04tn;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_d
    iget-object v0, v8, LX/04sa;->A03:LX/009p;

    invoke-interface {v0, v5}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v19, :cond_e

    iget-boolean v0, v8, LX/04sa;->A0E:Z

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    if-nez v6, :cond_f

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-boolean v0, v8, LX/04sa;->A0C:Z

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move v14, v2

    move/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/01gW;->A00(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Ljava/lang/String;[BIJZ)V

    :goto_2
    :try_start_0
    invoke-static {v3, v9, v2, v1}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v0, v8, LX/04sa;->A04:LX/009p;

    invoke-interface {v0, v7}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    move-object v7, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v8, LX/04sa;->A07:Z

    if-eqz v0, :cond_10

    invoke-static {v4, v5, v1}, LX/04tn;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v18

    :cond_10
    :goto_3
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    sget-boolean v0, LX/01kG;->A00:Z

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v17

    new-instance v1, LX/0Flt;

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move/from16 v16, p8

    move-object v12, v0

    move/from16 v13, v22

    move v14, v2

    move/from16 v15, v21

    move-object v8, v1

    move-object/from16 v9, v23

    invoke-direct/range {v8 .. v17}, LX/0Flt;-><init>(LX/0GDL;LX/01gS;Ljava/lang/String;Ljava/lang/ref/WeakReference;IIIII)V

    new-instance v0, LX/01kK;

    invoke-direct {v0, v7, v1}, LX/01kK;-><init>(Landroid/graphics/Bitmap;LX/06uw;)V

    return-object v0

    :cond_12
    return-object v18
.end method

.class public abstract LX/04zD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HG4;LX/0qDg;LX/01kQ;LX/02rG;LX/02sJ;IIZ)LX/04vl;
    .locals 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p2, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz p7, :cond_3

    instance-of v0, p1, LX/06rn;

    if-eqz v0, :cond_3

    check-cast p1, LX/06rn;

    invoke-virtual {p1, v2, p0, v1}, LX/06rn;->A02(Landroid/graphics/Bitmap;LX/0HG4;Z)LX/04vl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    iget-object v3, p2, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_1

    invoke-interface {p3, v3}, LX/02rG;->Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_1
    iget p3, p2, LX/01kQ;->A00:I

    iget-object p1, p2, LX/01kQ;->A05:Ljava/lang/String;

    if-eqz p7, :cond_2

    move-object v4, v0

    :cond_2
    const-string p0, "memory"

    new-instance v2, LX/04yd;

    move-object v5, p4

    move p2, p5

    move p4, p6

    invoke-direct/range {v2 .. v10}, LX/04yd;-><init>(Landroid/graphics/Bitmap;LX/04vl;LX/02sJ;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v1, LX/04vl;->A06:LX/0pSb;

    sget-object v0, LX/04vl;->A05:LX/0Qfn;

    invoke-static {v0, v1, v2}, LX/04vl;->A00(LX/0Qfn;LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p1, v2, p0}, LX/0qDg;->Gmp(Landroid/graphics/Bitmap;LX/0HG4;)LX/04vl;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_1
.end method

.method public static final A01(LX/0qQk;)LX/0Fwi;
    .locals 5

    sget-object v4, LX/06PZ;->A00:LX/06PZ;

    invoke-interface {p0}, LX/0qQk;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".kf"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0qQk;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Kai;

    invoke-direct {v2}, LX/0Kai;-><init>()V

    new-instance v0, LX/05FM;

    invoke-direct {v0, v3, v1}, LX/05FM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/05FN;

    invoke-direct {v1, v0, v3}, LX/05FN;-><init>(LX/05FM;Ljava/lang/String;)V

    new-instance v0, LX/0Fwi;

    invoke-direct {v0, v1, v4, v2}, LX/0Fwi;-><init>(LX/0cIV;LX/0AHc;LX/09X5;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "memory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "memory_bitmap"

    return-object p0

    :sswitch_1
    const-string v1, "disk"

    goto :goto_1

    :sswitch_2
    const-string v0, "file"

    goto :goto_0

    :sswitch_3
    const-string v0, "encoded_memory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "memory_encoded"

    return-object p0

    :sswitch_4
    const-string v0, "content"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "local"

    return-object p0

    :sswitch_5
    const-string/jumbo v1, "network"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x403d42ff -> :sswitch_0
        0x2f0d9d -> :sswitch_1
        0x2ff57c -> :sswitch_2
        0x2820952 -> :sswitch_3
        0x38b73479 -> :sswitch_4
        0x6de15a2e -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 24

    const/4 v7, 0x0

    const/16 v23, 0x1

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v22

    const-string/jumbo v11, "null"

    const-string v3, "HAS_GAINMAP"

    const-string v5, "BITMAP_BOTTOM_RIGHT_PIXEL"

    const-string v6, "BITMAP_BOTTOM_LEFT_PIXEL"

    const-string v8, "BITMAP_TOP_RIGHT_PIXEL"

    const-string v9, "BITMAP_TOP_LEFT_PIXEL"

    const-string v10, "CONTENT_ID"

    const/16 v21, 0x2

    const/16 v20, 0x7

    const-string/jumbo v12, "origin"

    const/16 v19, 0x6

    const-string v13, "LOAD_SOURCE"

    const/16 v18, 0x5

    const/16 v0, 0x8

    const/16 v17, 0x1

    const/16 v16, 0x4

    const/4 v15, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [LX/017L;

    new-instance v0, LX/017L;

    move-object/from16 v14, p1

    invoke-direct {v0, v13, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    if-eqz v22, :cond_1

    invoke-static {v14}, LX/04zD;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v23

    if-eqz p2, :cond_0

    move-object/from16 v11, p2

    :cond_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v21

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v18

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v19

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v20

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v14}, LX/04zD;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v23

    if-eqz p2, :cond_2

    move-object/from16 v11, p2

    :cond_2
    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v21

    invoke-virtual {v4, v7, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v7, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v18

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v19

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const/16 v17, 0x0

    goto :goto_1
.end method

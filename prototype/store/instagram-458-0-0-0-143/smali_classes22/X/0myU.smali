.class public final LX/0myU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06xv;


# direct methods
.method public constructor <init>(LX/06xv;)V
    .locals 0

    iput-object p1, p0, LX/0myU;->A00:LX/06xv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0myU;->A00:LX/06xv;

    iget-object v4, v2, LX/06xv;->A0j:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/06xv;->A0N:LX/04tu;

    iget-object v1, v0, LX/04tu;->A00:LX/02A3;

    iget-object v3, v1, LX/02A3;->A0B:Landroid/content/Context;

    iget-object v13, v1, LX/02A3;->A0E:LX/04ue;

    iget-object v5, v2, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    const/4 v0, 0x0

    iget-object v5, v5, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "_mini"

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, -0x1

    sget-object v19, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v14, Lcom/instagram/common/typedurl/ImageCacheKey;

    move-object/from16 v16, v15

    move/from16 v18, v17

    invoke-direct/range {v14 .. v19}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    iget v6, v2, LX/06xv;->A0e:I

    iget-object v7, v2, LX/06xv;->A0U:Ljava/lang/String;

    iget v5, v2, LX/06xv;->A03:I

    invoke-static {v5}, LX/0033;->A1Q(I)Z

    move-result v5

    xor-int/lit8 v19, v5, 0x1

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    const-string v18, "mini_preview"

    const/16 v16, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v18

    move-object/from16 v23, v7

    move/from16 v25, v9

    invoke-virtual/range {v20 .. v25}, LX/04ue;->Et8(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/01kQ;->A05:Ljava/lang/String;

    new-instance v5, LX/01kS;

    invoke-direct {v5, v0, v3}, LX/01kS;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    iput-object v5, v2, LX/06xv;->A08:LX/01kS;

    if-eqz v5, :cond_1

    iget-object v1, v1, LX/02A3;->A0F:LX/04ua;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    :try_start_0
    const-class v11, LX/0dSK;

    monitor-enter v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v8, LX/0dZu;->A00:[B

    if-nez v8, :cond_4

    const/16 v8, 0x800

    new-array v8, v8, [B

    sput-object v8, LX/0dZu;->A00:[B

    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f120050

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v8

    sget-object v10, LX/0dZu;->A00:[B

    const/16 v3, 0x25f

    invoke-virtual {v8, v10, v0, v3}, Ljava/io/InputStream;->read([BII)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_3

    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    :cond_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_1
    :try_start_6
    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    sget-object v8, LX/0dZu;->A00:[B

    if-eqz v8, :cond_5

    aget-byte v3, v10, v9

    const/16 v0, 0xa2

    aput-byte v3, v8, v0

    aget-byte v3, v10, v12

    const/16 v0, 0xa0

    aput-byte v3, v8, v0

    array-length v4, v10

    const/4 v3, 0x3

    sub-int/2addr v4, v3

    const/16 v0, 0x25f

    invoke-static {v10, v3, v8, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v15, v14, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    sget-object v3, LX/0dZu;->A00:[B

    if-eqz v3, :cond_6

    add-int/lit16 v0, v4, 0x25f

    new-instance v14, LX/0Ous;

    invoke-direct {v14, v3, v0}, LX/0Ous;-><init>([BI)V

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v19}, LX/04ue;->Afe(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01kQ;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v11

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v0, v3, v6}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v0, v4, LX/01kQ;->A05:Ljava/lang/String;

    new-instance v5, LX/01kS;

    invoke-direct {v5, v0, v3}, LX/01kS;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    :try_start_9
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_a
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v11

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-object/from16 v5, v16

    goto/16 :goto_0
.end method

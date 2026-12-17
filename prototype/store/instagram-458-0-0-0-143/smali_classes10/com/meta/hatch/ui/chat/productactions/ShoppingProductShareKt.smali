.class public abstract Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v7, p3

    move-object v8, p2

    move-object v10, p1

    const/4 v4, 0x6

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0N5v;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0N5v;

    iget v1, v0, LX/0N5v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_e

    move-object v3, v5

    check-cast v3, LX/0N5v;

    iget v2, v3, LX/0N5v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N5v;->A00:I

    :goto_0
    iget-object v6, v3, LX/0N5v;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0N5v;->A00:I

    const/4 p3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 p2, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, p3, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v9, v3, LX/0N5v;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v11, v3, LX/0N5v;->A06:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v7, v3, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object p0, v3, LX/0N5v;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    iget-object v11, v3, LX/0N5v;->A06:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v7, v3, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object p0, v3, LX/0N5v;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    move-object/from16 p1, p4

    if-nez p4, :cond_6

    move-object v6, p2

    goto :goto_4

    :cond_6
    :try_start_0
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    new-instance v9, LX/0NO8;

    invoke-direct/range {v9 .. v15}, LX/0NO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    :try_start_2
    iput-object p0, v3, LX/0N5v;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    iput-object v10, v3, LX/0N5v;->A02:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    iput-object v8, v3, LX/0N5v;->A03:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iput-object v7, v3, LX/0N5v;->A04:Ljava/lang/Object;

    iput-object v11, v3, LX/0N5v;->A06:Ljava/lang/Object;

    iput v4, v3, LX/0N5v;->A00:I

    invoke-static {v3, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_1
    :try_start_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Landroid/net/Uri;

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v9

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v9

    goto :goto_2

    :catch_3
    move-exception v0

    goto/16 :goto_6

    :catch_4
    move-exception v9

    goto :goto_2

    :catch_5
    move-exception v0

    goto/16 :goto_6

    :catch_6
    move-exception v9

    goto :goto_2

    :catch_7
    move-exception v0

    goto/16 :goto_6

    :catch_8
    move-exception v9

    goto :goto_2

    :catch_9
    move-exception v0

    goto/16 :goto_6

    :catch_a
    move-exception v9

    :goto_2
    :try_start_7
    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    invoke-static {v10}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v5

    const/16 v0, 0x41

    invoke-static {v11, p2, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    iput-object p0, v3, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0N5v;->A04:Ljava/lang/Object;

    iput-object v11, v3, LX/0N5v;->A06:Ljava/lang/Object;

    iput-object v9, v3, LX/0N5v;->A07:Ljava/lang/Object;

    iput v1, v3, LX/0N5v;->A00:I

    invoke-static {v3, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    :goto_3
    :try_start_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iput-object p2, v11, LX/01vk;->A00:Ljava/lang/Object;

    const-string v5, "ProductShare"

    const-string v0, "Failed to prepare product share thumbnail"

    invoke-static {v5, v9, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v6, p2

    :goto_4
    invoke-static {v8}, LX/022R;->A0B(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object v7, p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    :goto_5
    const-string v5, ""

    if-nez v7, :cond_a

    move-object v7, v5

    :cond_a
    :try_start_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v5, v6}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v8, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_c
    invoke-static {v8, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v4

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_d

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_d
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00:Landroid/content/Intent;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A02:Ljava/io/File;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    :catch_b
    move-exception v4

    goto :goto_7

    :catch_c
    move-exception v0

    :goto_6
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    :catch_d
    move-exception v4

    goto :goto_7

    :catch_e
    move-exception v4

    :goto_7
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    invoke-static {v10}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v11, p2, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    iput-object p2, v3, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object p2, v3, LX/0N5v;->A04:Ljava/lang/Object;

    iput-object p2, v3, LX/0N5v;->A06:Ljava/lang/Object;

    iput-object v4, v3, LX/0N5v;->A07:Ljava/lang/Object;

    iput p3, v3, LX/0N5v;->A00:I

    invoke-static {v3, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_e
    new-instance v3, LX/0N5v;

    invoke-direct {v3, v4, v5}, LX/0N5v;-><init>(ILX/0NAF;)V

    goto/16 :goto_0

    :cond_f
    iget-object v4, v3, LX/0N5v;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v4

    :goto_8
    return-object v2

    :goto_9
    return-object v2

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x3

    move-object v5, p3

    instance-of v0, p3, LX/0N4J;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0N4J;

    iget v0, v3, LX/0N4J;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0N4J;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N4J;->A00:I

    :goto_0
    iget-object v8, v3, LX/0N4J;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0N4J;->A00:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0N4J;

    invoke-direct {v3, v4, p3}, LX/0N4J;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    const/16 v10, 0x13

    new-instance v5, LX/0NO5;

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0NO5;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v3, LX/0N4J;->A00:I

    invoke-static {v3, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, [B

    if-eqz v8, :cond_8

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v6, v8

    const/4 v5, 0x0

    invoke-static {v8, v5, v6, v7}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_8

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_8

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    :goto_1
    iget v2, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v2, v1

    const/16 v0, 0x140

    if-lt v2, v0, :cond_4

    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_1

    :cond_4
    invoke-static {v8, v5, v6, v3}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x43a00000    # 320.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    return-object v3

    :cond_5
    invoke-static {v3}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    if-ge v1, v4, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {v3}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-ge v0, v4, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v3, v1, v0, v4}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eq v9, v3, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    return-object v9
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/0N6r;

    iget v2, v6, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0N6r;->A00:I

    :goto_0
    iget-object v5, v6, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0N6r;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_9

    if-eq v3, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p0, v6, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v6, LX/0N6r;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0N6r;->A00:I

    invoke-interface {p2, p0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0N6r;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0N6r;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0N6r;->A00:I

    invoke-virtual {p0, v6}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    return-object v5

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0N6r;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0N6r;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0N6r;->A00:I

    invoke-virtual {p0, v6}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    :cond_6
    return-object v4

    :cond_7
    new-instance v6, LX/0N6r;

    invoke-direct {v6, v3, p1}, LX/0N6r;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_8
    iget-object v1, v6, LX/0N6r;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v1

    :cond_9
    iget-object v0, v6, LX/0N6r;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    return-object v4
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

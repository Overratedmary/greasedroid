.class public final LX/0NN7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NN7;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0NN7;->A01:Ljava/lang/String;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/0NN7;->A01:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NN7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0NN7;->A01:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0NN7;->$t:I

    iput-object p1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0NN7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0x17

    :goto_0
    new-instance v3, LX/0NN7;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x3

    new-instance v3, LX/0NN7;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NN7;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0x12

    :goto_1
    new-instance v3, LX/0NN7;

    invoke-direct {v3, v1, p2, v0}, LX/0NN7;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0NN7;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NN7;->A01:Ljava/lang/String;

    const/16 v0, 0x14

    :goto_2
    new-instance v3, LX/0NN7;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NN7;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NN7;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_3
    new-instance v3, LX/0NN7;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NN7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NN7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, LX/0NN7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0HWj;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v2, v1, v0}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_d

    :try_start_0
    iget-object v12, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-eqz v15, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v12, v0, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v12

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v11, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v10, :cond_2

    move-object v8, v9

    goto :goto_0

    :cond_2
    invoke-static {v9, v11, v10, v2}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    :goto_0
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v11, v10}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v32

    const/16 v0, 0x40

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int v0, v11, v7

    new-array v6, v0, [I

    new-array v5, v0, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_5

    sub-int v0, v10, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v23

    move/from16 v20, v14

    move/from16 v22, v11

    move/from16 v21, v4

    move/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move/from16 v26, v14

    move/from16 v27, v11

    move/from16 v28, v14

    move/from16 v29, v4

    move/from16 v30, v11

    move/from16 v31, v23

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v13, v11, v23

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v13, :cond_4

    if-eqz v15, :cond_3

    goto :goto_3

    :cond_3
    aget v0, v5, v3

    shr-int/lit8 v1, v0, 0x10

    and-int/lit16 v2, v1, 0xff

    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x3

    goto :goto_4

    :goto_3
    aget v0, v5, v3

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    :goto_4
    shl-int/lit8 v2, v0, 0x18

    aget v1, v6, v3

    const v0, 0xffffff

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v33, v6

    move/from16 v34, v14

    move/from16 v35, v11

    move/from16 v36, v14

    move/from16 v37, v4

    move/from16 v38, v11

    move/from16 v39, v23

    invoke-virtual/range {v32 .. v39}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int v4, v4, v23

    goto :goto_1

    :cond_5
    if-eq v8, v12, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    if-eq v9, v12, :cond_7

    if-eq v9, v8, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    return-object v32

    :catchall_0
    move-exception v0

    if-eq v8, v12, :cond_8

    :try_start_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    if-eq v9, v12, :cond_9

    if-eq v9, v8, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Et7;

    iget-object v5, v0, LX/0Et7;->A00:LX/0Ev7;

    iget-object v0, v5, LX/0Ev7;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_c
    iget-object v0, v5, LX/0Ev7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_5
    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    const/4 v2, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5

    :catch_0
    if-eqz v2, :cond_18

    :try_start_7
    iget-object v1, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0HWj;->A00:LX/0HWj;

    invoke-virtual {v0, v1, v2}, LX/0HWj;->A06(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v2, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_8
    iget-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NN7;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    :try_start_9
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sandbox"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    invoke-static {v2}, LX/108f;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/108f;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v2, v6}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_a
    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_12

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/downloads/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    return-object v6

    :cond_11
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "hatch"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "vm"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0GLX;

    invoke-direct/range {v6 .. v11}, LX/0GLX;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;J)V

    new-instance v1, LX/0EN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EN3;->A00:Landroid/net/Uri;

    iput-object v6, v1, LX/0EN3;->A01:LX/0GLX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    :try_start_b
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    return-object v6

    :pswitch_8
    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2w;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0b2w;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0DXZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0lgN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0DXq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/ClipboardManager;

    const-string v2, ""

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KCP;

    iget-object v0, v0, LX/0KCP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/048w;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XIS;

    iget-object v2, v4, LX/0XIS;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v3, v1, LX/0NN7;->A01:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0Zdu;

    invoke-direct {v0, v3, v1}, LX/0Zdu;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, v4, LX/0XIS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0JZc;

    invoke-direct {v0, v3, v1}, LX/0JZc;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_16

    array-length v2, v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_16

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qb0;

    iget-object v1, v0, LX/0qb0;->A02:Ljava/lang/Float;

    sget-object v0, LX/0zAz;->A00:Landroid/util/LruCache;

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v2, 0x0

    :try_start_c
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_17

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_a
    const v0, 0x49742400    # 1000000.0f

    mul-float/2addr v1, v0

    float-to-long v5, v1

    const/16 v8, 0x168

    const/16 v9, 0x280

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    throw v0

    :catch_3
    :try_start_f
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    return-object v2

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0NN7;->A01:Ljava/lang/String;

    const-string v0, "_theme.jpg"

    invoke-static {v2, v1, v0}, LX/0HWj;->A04(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    :try_start_10
    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_b
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0NN7;->A01:Ljava/lang/String;

    const-string v0, ".gif"

    invoke-static {v2, v1, v0}, LX/0HWj;->A04(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NN7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_11
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    const v1, 0x3fa43e65

    invoke-static {v0, v1}, LX/0225;->A03(FF)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v14, v12

    div-float v0, v14, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v12, v10}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    const/4 v13, 0x2

    invoke-static {v13}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {v9, v14}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v1

    int-to-float v11, v10

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float v0, v11, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v9}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v15

    mul-float/2addr v15, v1

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    sub-float v5, v14, v15

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    sub-float v1, v11, v0

    div-float/2addr v1, v2

    add-float/2addr v14, v15

    div-float/2addr v14, v2

    add-float/2addr v11, v0

    div-float/2addr v11, v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v1, v14, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v9, v3, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v0, 0xf

    invoke-static {v4, v13, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v12, v0

    int-to-float v1, v12

    div-float/2addr v1, v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v10, v0

    int-to-float v0, v10

    div-float/2addr v0, v2

    invoke-virtual {v8, v9, v1, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const-string v0, "event_cover_photos"

    invoke-static {v7, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, LX/022R;->A0N()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_cover.jpg"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    sget-object v0, LX/046e;->A02:LX/046e;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-static {v1, v4, v2, v0}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    :cond_18
    return-object v3

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-direct {v3}, Lcom/instagram/creation/photo/util/shared/ExifImageData;-><init>()V

    iget-object v2, v1, LX/0NN7;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0Atc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/photo/util/shared/ExifImageData;Ljava/lang/String;)V

    return-object v3

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NN7;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, v1, LX/0NN7;->A01:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0JZc;

    invoke-direct {v0, v2, v1}, LX/0JZc;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

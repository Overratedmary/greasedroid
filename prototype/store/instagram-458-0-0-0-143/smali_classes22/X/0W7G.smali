.class public final LX/0W7G;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0HSb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V
    .locals 1

    .line 1081294218
    iput p5, p0, LX/0W7G;->$t:I

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    .line 1081294219
    iput-object p3, p0, LX/0W7G;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0W7G;->A03:Ljava/lang/Object;

    .line 1081294220
    :goto_0
    iput-object p1, p0, LX/0W7G;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 1081294221
    :cond_0
    iput-object p2, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0W7G;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0cKb;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0W7G;->$t:I

    iput-object p1, p0, LX/0W7G;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0W7G;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0W7G;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0W7G;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0W7G;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0W7G;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0W7G;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0W7G;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0W7G;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0W7G;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p5, p0, LX/0W7G;->A00:I

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0W7G;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0W7G;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0W7G;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0W7G;->A00:I

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/16 v9, 0x15

    :goto_0
    new-instance v3, LX/0W7G;

    invoke-direct/range {v3 .. v9}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0W7G;->A00:I

    iget-object v5, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto/16 :goto_3

    :pswitch_8
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HSb;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/16 v8, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HSb;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/16 v8, 0x9

    :goto_1
    new-instance v3, LX/0W7G;

    invoke-direct/range {v3 .. v8}, LX/0W7G;-><init>(LX/0RU1;LX/0HSb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    return-object v3

    :pswitch_a
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_3

    :pswitch_b
    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_3

    :pswitch_c
    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_3

    :pswitch_d
    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_3

    :pswitch_e
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_3

    :pswitch_f
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_3

    :pswitch_10
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_2
    new-instance v3, LX/0W7G;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0W7G;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    new-instance v3, LX/0W7G;

    invoke-direct {v3, v0, p2}, LX/0W7G;-><init>(LX/0cKb;LX/0NAF;)V

    iput-object p1, v3, LX/0W7G;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_3

    :pswitch_14
    iget-object v5, p0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0W7G;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0W7G;->A02:Ljava/lang/Object;

    const/16 v8, 0x14

    :goto_3
    new-instance v3, LX/0W7G;

    invoke-direct/range {v3 .. v8}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0W7G;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0W7G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0W7G;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x1

    sget-object v2, LX/043u;->A03:LX/043u;

    const/4 v8, 0x0

    filled-new-array {v2}, [LX/043u;

    move-result-object v7

    iget-object v3, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mXG;

    iget-object v5, v3, LX/0mXG;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0mXG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v7, v8}, LX/0gFV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;[LX/043u;Z)Z

    move-result v32

    invoke-static/range {v32 .. v32}, LX/0020;->A1O(I)Z

    move-result v6

    new-instance v13, LX/045U;

    invoke-direct {v13, v4, v6}, LX/045U;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v2, LX/045V;

    invoke-direct {v2, v4, v6}, LX/045V;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [LX/043u;

    move-object v11, v5

    move-object v12, v4

    move-object v14, v2

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-static/range {v11 .. v18}, LX/045X;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/045U;LX/045V;[LX/043u;ZZZ)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/045Y;

    const/16 v38, 0x0

    if-eqz v26, :cond_4

    iget v7, v0, LX/0W7G;->A00:I

    iget-object v15, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Point;

    sget-object v14, LX/0U1w;->A00:LX/0U1w;

    iget-object v6, v3, LX/0mXG;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v20, v8

    move/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v19, v1

    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-virtual/range {v14 .. v25}, LX/0U1w;->A01(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;IIZZZZZZZ)Landroid/graphics/Point;

    move-result-object v6

    iget-object v9, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v9, LX/0hzh;

    iget-object v12, v9, LX/0hzh;->A05:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v12, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v11

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v7, 0x1

    :goto_0
    mul-int/lit8 v14, v7, 0x2

    div-int v1, v10, v14

    iget v0, v6, Landroid/graphics/Point;->x:I

    if-lt v1, v0, :cond_0

    div-int v1, v8, v14

    iget v0, v6, Landroid/graphics/Point;->y:I

    if-lt v1, v0, :cond_0

    move v7, v14

    goto :goto_0

    :cond_0
    iput v7, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v12, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget v1, v6, Landroid/graphics/Point;->x:I

    if-ne v7, v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget v1, v6, Landroid/graphics/Point;->y:I

    if-ne v7, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/0mXG;->A05:LX/1aXn;

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object/from16 v0, v38

    :goto_1
    if-eqz v0, :cond_4

    new-instance v36, LX/0lRP;

    invoke-direct/range {v36 .. v36}, LX/0lRP;-><init>()V

    if-nez v32, :cond_3

    const-string v38, "ig_feed"

    :cond_3
    sget-object v37, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v29, LX/045t;

    move-object/from16 v33, v29

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move/from16 v39, v32

    invoke-direct/range {v33 .. v39}, LX/045t;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PZH;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget v1, v9, LX/0hzh;->A02:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v9, LX/0hzh;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v31

    :try_start_1
    iget-object v4, v3, LX/0mXG;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ou0;

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v32}, LX/0ou0;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Point;LX/045Y;LX/045U;LX/045V;LX/045t;IIZ)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v3, LX/0mXG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "the upload image was not saved: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_4
    return-object v38

    :pswitch_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v4, LX/055J;

    if-eqz v4, :cond_35

    iget-object v3, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget v1, v0, LX/0W7G;->A00:I

    invoke-static {v1}, LX/0C37;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v4}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    goto/16 :goto_10

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/high16 v2, -0x80000000

    iput v2, v5, LX/03cA;->A00:I

    iget-object v4, v0, LX/0W7G;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/4 v3, -0x1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v3}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v8

    iget-object v4, v0, LX/0W7G;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0W7G;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v7, LX/0oQB;

    invoke-direct {v7, v2, v4, v3, v5}, LX/0oQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W7G;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_33

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    iget-object v4, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iput v2, v0, LX/0W7G;->A00:I

    new-instance v3, LX/0jdI;

    invoke-direct {v3, v6, v4}, LX/0jdI;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0jWO;

    invoke-direct {v2, v6, v4}, LX/0jWO;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3, v5, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0qNG;LX/0qMr;LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_3
    iget-object v12, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v12, LX/0qRg;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Y8Y;

    iget-object v11, v8, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v10, v8, LX/0Y8Y;->A08:LX/0wA8;

    iget-object v3, v8, LX/0Y8Y;->A02:LX/090V;

    iget-boolean v2, v8, LX/0Y8Y;->A0N:Z

    invoke-virtual {v3, v2}, LX/090V;->A00(Z)LX/03n2;

    move-result-object v14

    iget-object v9, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v9, LX/0h9n;

    const/4 v2, 0x0

    new-instance v6, LX/0ro4;

    invoke-direct {v6, v8, v2}, LX/0ro4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v5, LX/0dYg;

    invoke-direct {v5, v8, v2}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0Y8Y;->A0J:LX/0UAB;

    sget-object v2, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v2, v8}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qXa;

    const/16 v2, 0x9

    new-instance v3, LX/0T8Q;

    invoke-direct {v3, v8, v2}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0W7G;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0W7G;->A00:I

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v19}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A01(LX/0h9n;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qRg;LX/0qXa;LX/03n2;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0UAB;)LX/02cp;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_31

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, Ljava/io/File;

    iget-object v5, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/04Az;->A08(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v6, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iget-object v4, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to delete target directory: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v9, v0, LX/0W7G;->A00:I

    :goto_2
    invoke-virtual {v6, v4, v3, v1, v0}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A01(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v6, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iget-object v4, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to create target directory: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v8, v0, LX/0W7G;->A00:I

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_9
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/zip/ZipInputStream;

    invoke-direct {v4, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_3
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, ".."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v3, v0, v7}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_a

    invoke-virtual {v2, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_a
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v0, 0x1000
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v1, v0, [B

    :goto_4
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-eq v0, v3, :cond_b

    invoke-virtual {v2, v1, v7, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :goto_5
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_3

    :catchall_0
    move-exception v3

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v3

    :catchall_1
    move-exception v3

    throw v3

    :cond_d
    const-string v0, "zipEntryName starts with /"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "zipEntryName contains ../"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0W7G;->A00:I

    const-string v0, "lutsAndShaders remote files have been removed"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0W7G;->A01:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v2, LX/0psR;

    if-eqz v2, :cond_12

    :try_start_5
    invoke-interface {v2}, LX/0psR;->destroy()V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_6
    iget-object v2, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lBs;

    iget-object v4, v2, LX/0lBs;->A04:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v3, "Failed to destroy ML Kit face tracker"

    const-string v2, "ML Kit face tracker teardown failed"

    invoke-static {v2, v7}, LX/0fwu;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_6
    iget-object v8, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v8, LX/0lBs;

    iget-boolean v2, v8, LX/0lBs;->A0C:Z

    if-eqz v2, :cond_13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iget-object v0, v8, LX/0lBs;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v8, LX/0lBs;->A0C:Z

    if-eqz v0, :cond_2f

    iget-object v0, v8, LX/0lBs;->A0A:LX/1aA8;

    invoke-static {v5, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-object v1

    :cond_13
    :try_start_7
    iget-wide v2, v8, LX/0lBs;->A00:J

    const/16 v7, 0x9

    new-instance v4, LX/0Rqv;

    invoke-direct {v4, v8, v5, v7}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0W7G;->A00:I

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    return-object v1

    :goto_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0psR;

    iget-object v7, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lBs;

    iget-object v8, v7, LX/0lBs;->A05:Ljava/lang/Object;

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-boolean v1, v7, LX/0lBs;->A0C:Z

    if-eqz v1, :cond_15

    invoke-static {v5, v9}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    goto :goto_8

    :cond_15
    iget-object v2, v7, LX/0lBs;->A0B:LX/0psR;

    iput-object v4, v7, LX/0lBs;->A0B:LX/0psR;

    iput-boolean v9, v7, LX/0lBs;->A0D:Z

    iget-object v1, v7, LX/0lBs;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    :try_start_9
    monitor-exit v8

    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0psR;

    if-eqz v2, :cond_16

    invoke-interface {v4}, LX/0psR;->destroy()V

    goto :goto_a

    :cond_16
    if-eqz v1, :cond_19

    if-eq v1, v4, :cond_19

    invoke-interface {v1}, LX/0psR;->destroy()V

    goto :goto_a

    :catchall_3
    move-exception v1

    monitor-exit v8

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_a
    const-string v1, "Fallback face tracker failed"

    invoke-static {v1, v2}, LX/0fwu;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v3

    iget-object v1, v0, LX/0W7G;->A02:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    check-cast v1, Ljava/lang/Throwable;

    if-eq v3, v1, :cond_17

    :try_start_b
    invoke-static {v3, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v7, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lBs;

    iget-object v2, v7, LX/0lBs;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-boolean v1, v7, LX/0lBs;->A0C:Z

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    goto :goto_9

    :cond_18
    iget-object v1, v7, LX/0lBs;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_9
    :try_start_d
    monitor-exit v2

    if-eqz v1, :cond_19

    iget-object v2, v7, LX/0lBs;->A04:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v1, "Both ML Kit and fallback face trackers failed"

    invoke-interface {v2, v1, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_19
    :goto_a
    iget-object v0, v7, LX/0lBs;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v7, LX/0lBs;->A0C:Z

    if-eqz v0, :cond_35

    iget-object v0, v7, LX/0lBs;->A0A:LX/1aA8;

    invoke-static {v5, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_10

    :catchall_5
    move-exception v1

    :try_start_e
    monitor-exit v2

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v3

    iget-object v1, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lBs;

    iget-object v0, v1, LX/0lBs;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v1, LX/0lBs;->A0C:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0lBs;->A0A:LX/1aA8;

    invoke-static {v5, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_1a
    throw v3

    :pswitch_6
    iget-object v6, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pNs;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_33

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jGK;

    iget-object v4, v2, LX/0jGK;->A0J:LX/01BV;

    iget-object v2, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eod;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lFG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0lFG;->A00:LX/0eod;

    iput-object v6, v3, LX/0lFG;->A01:LX/0pNs;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0W7G;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0W7G;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v2, LX/0l3N;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0l3N;->A09:LX/0pWe;

    iget-object v1, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iD8;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/0iD8;->A04()Z

    move-result v1

    if-ne v1, v5, :cond_35

    iget-object v1, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qOB;

    if-eqz v1, :cond_35

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    invoke-interface {v1, v0}, LX/0qOB;->FVY(LX/0dFa;)V

    goto/16 :goto_10

    :cond_1c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, v0, LX/0W7G;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W7G;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_21

    if-eq v3, v5, :cond_20

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v1, v0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v6, v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-boolean v0, v6, LX/0j3k;->A0C:Z

    if-nez v0, :cond_1f

    invoke-static {v6}, LX/0j3k;->A00(LX/0j3k;)Ljava/lang/String;

    iput-boolean v5, v6, LX/0j3k;->A0C:Z

    sget-object v2, LX/0hVM;->A05:LX/0hVM;

    sget-object v3, LX/0dMc;->A05:LX/0dMc;

    const/4 v5, 0x0

    iget-object v4, v6, LX/0j3k;->A01:LX/0J9A;

    if-nez v4, :cond_1e

    iget-object v4, v6, LX/0j3k;->A00:LX/0J9A;

    :cond_1e
    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    :cond_1f
    iget-object v0, v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v5, v1, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v2, v1, LX/0iUj;->A01:LX/03mO;

    iget-object v3, v1, LX/0iUj;->A00:LX/03mO;

    iget-object v8, v1, LX/0iUj;->A08:Ljava/lang/Long;

    iget-object v9, v1, LX/0iUj;->A06:Ljava/lang/Long;

    iget-object v10, v1, LX/0iUj;->A07:Ljava/lang/Long;

    iget-object v11, v1, LX/0iUj;->A09:Ljava/lang/String;

    const/4 v13, 0x0

    iget-boolean v14, v1, LX/0iUj;->A0B:Z

    iget-boolean v15, v1, LX/0iUj;->A0D:Z

    iget-object v6, v1, LX/0iUj;->A04:Ljava/lang/Double;

    iget-object v7, v1, LX/0iUj;->A05:Ljava/lang/Double;

    iget-object v12, v1, LX/0iUj;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/0iUj;->A02:Lcom/instagram/model/venue/Venue;

    new-instance v1, LX/0iUj;

    invoke-direct/range {v1 .. v15}, LX/0iUj;-><init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_20
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iUj;

    iget-boolean v2, v2, LX/0iUj;->A0C:Z

    if-eqz v2, :cond_35

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iUj;

    iget-boolean v2, v2, LX/0iUj;->A0D:Z

    if-eqz v2, :cond_35

    iget-object v2, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HSb;

    iget-object v2, v2, LX/0HSb;->A08:LX/07An;

    iget-object v8, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v7, LX/00la;->A05:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v4, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v12

    if-nez v12, :cond_23

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v3, v2, :cond_24

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_23

    :cond_22
    :goto_b
    iget-object v2, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v6, v0, LX/0W7G;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    return-object v1

    :cond_23
    const/4 v3, 0x3

    new-instance v2, LX/0oPB;

    invoke-direct {v2, v3}, LX/0oPB;-><init>(I)V

    iput v5, v0, LX/0W7G;->A00:I

    move-object v9, v0

    move-object v10, v2

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :cond_24
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    :try_start_f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_25
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W7G;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iUj;

    iget-boolean v2, v2, LX/0iUj;->A0B:Z

    if-eqz v2, :cond_35

    :try_start_10
    iget-object v2, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0W7G;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_26
    :goto_c
    iget-object v0, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v0, v0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07()V

    goto/16 :goto_10

    :catchall_7
    move-exception v1

    iget-object v0, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v0, v0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07()V

    throw v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v1, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v6, v1, LX/02iz;->A00:Z

    iget-object v0, v0, LX/0W7G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_28
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v2, v2, LX/02iz;->A00:Z

    if-nez v2, :cond_35

    iget-object v5, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    sget-object v4, LX/0mGS;->A03:LX/0mGS;

    iput v6, v0, LX/0W7G;->A00:I

    const/4 v3, 0x0

    const v2, 0x7f13430d

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/0mGS;Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v8, LX/0q8D;

    iget-object v4, v0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0W7G;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v7, LX/0U7H;

    invoke-direct {v7, v4, v3, v2}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, v0, LX/0W7G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-static {v3, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0W7G;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jGo;

    iget-object v2, v2, LX/0jGo;->A07:LX/0W2Z;

    if-nez v2, :cond_2b

    goto/16 :goto_10

    :cond_2b
    iget-object v2, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput v5, v0, LX/0W7G;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v2, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0X1g;

    iget-object v1, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Qb;

    invoke-virtual {v1}, LX/02Qb;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0jtb;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0X1g;->A00(LX/02bQ;)V

    iget-object v1, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x121

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput v3, v0, LX/0W7G;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_33

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0u:LX/0rla;

    const/16 v2, 0xc

    new-instance v5, LX/0oPu;

    invoke-direct {v5, v3, v2}, LX/0oPu;-><init>(LX/0q8D;I)V

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/0rla;

    const/16 v3, 0xd

    new-instance v2, LX/0oPu;

    invoke-direct {v2, v4, v3}, LX/0oPu;-><init>(LX/0q8D;I)V

    filled-new-array {v5, v2}, [LX/0q8D;

    move-result-object v2

    invoke-static {v2}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v6

    iget-object v5, v0, LX/0W7G;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0W7G;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0oQB;

    invoke-direct {v2, v3, v8, v5, v4}, LX/0oQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0W7G;->A00:I

    invoke-virtual {v6, v2, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v8, LX/0q8D;

    iget-object v4, v0, LX/0W7G;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0W7G;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v7, LX/0U7H;

    invoke-direct {v7, v3, v4, v2}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    iput v6, v0, LX/0W7G;->A00:I

    invoke-interface {v8, v7, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_10
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W7G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_31

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v2, LX/0itr;

    sget-object v1, LX/0itr;->A02:LX/04ws;

    iget-object v1, v2, LX/0itr;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput v3, v0, LX/0W7G;->A00:I

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :pswitch_11
    iget-object v6, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Xw1;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W7G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_31

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cKb;

    iget-object v2, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X5v;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W7G;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0W7G;->A00:I

    invoke-static {v2, v3, v6, v0}, LX/0cKb;->A04(LX/0X5v;LX/0cKb;LX/0Xw1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    if-ne v1, v7, :cond_2f

    return-object v7

    :cond_2e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v7, LX/0eYj;

    iget-object v2, v7, LX/0eYj;->A05:LX/0bey;

    iget-object v6, v2, LX/0bey;->A09:LX/1aYm;

    iget-object v5, v0, LX/0W7G;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0W7G;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0oQB;

    invoke-direct {v2, v3, v7, v5, v4}, LX/0oQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0W7G;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    :cond_2f
    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_31
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v11, LX/0cKb;

    new-instance v10, LX/0hxj;

    invoke-direct {v10, v11}, LX/0hxj;-><init>(LX/0cKb;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v14

    iget-object v9, v0, LX/0W7G;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x4

    new-instance v8, LX/0oxS;

    invoke-direct/range {v8 .. v13}, LX/0oxS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v3, v11, LX/0cKb;->A0F:LX/0jGv;

    if-nez v3, :cond_32

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    const/16 v2, 0x11

    new-instance v7, LX/0oXf;

    invoke-direct {v7, v3, v2}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v5, LX/0qpI;

    invoke-direct {v5, v10, v11, v2}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0W7G;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0qjr;

    invoke-direct {v2, v4, v3}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0W7G;->A00:I

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/0WEh;->A00(LX/000X;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v1, :cond_35

    return-object v1

    :cond_33
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_14
    iget-object v6, v0, LX/0W7G;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W7G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    iget-object v6, v0, LX/0W7G;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_35
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W7G;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cKb;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0W7G;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0W7G;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0W7G;->A00:I

    invoke-static {v3, v0}, LX/0cKb;->A06(LX/0cKb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_34

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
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
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

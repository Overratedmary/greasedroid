.class public final LX/0icx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Or5;LX/0cOh;LX/0dJd;LX/0N5j;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0icx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0icx;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p7, p0, LX/0icx;->A03:I

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0icx;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0icx;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0icx;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0icx;->A06:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0Wxw;LX/0XIS;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0icx;->$t:I

    iput-object p1, p0, LX/0icx;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0icx;->A03:I

    iput-object p2, p0, LX/0icx;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0icx;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0icx;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0icx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Wxw;

    iget v5, p0, LX/0icx;->A03:I

    iget-object v2, p0, LX/0icx;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XIS;

    iget-object v3, p0, LX/0icx;->A06:Ljava/lang/String;

    new-instance v0, LX/0icx;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0icx;-><init>(LX/0Wxw;LX/0XIS;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0icx;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Or5;

    iget v7, p0, LX/0icx;->A03:I

    iget-object v4, p0, LX/0icx;->A04:Ljava/lang/Object;

    check-cast v4, LX/0N5j;

    iget-object v2, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cOh;

    iget-object v3, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dJd;

    iget-object v5, p0, LX/0icx;->A06:Ljava/lang/String;

    new-instance v0, LX/0icx;

    invoke-direct/range {v0 .. v7}, LX/0icx;-><init>(LX/0Or5;LX/0cOh;LX/0dJd;LX/0N5j;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0icx;->$t:I

    if-eqz v1, :cond_5

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0icx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v7, v0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0icx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Wxw;

    iget-object v4, v1, LX/0Wxw;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_1
    iget v12, v0, LX/0icx;->A03:I

    iget-object v8, v0, LX/0icx;->A05:Ljava/lang/Object;

    check-cast v8, LX/0XIS;

    iget v1, v8, LX/0XIS;->A08:I

    if-ne v12, v1, :cond_1

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v1, v8, LX/0XIS;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v7, :cond_4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    :try_start_2
    iget-object v1, v8, LX/0XIS;->A01:LX/07Bc;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v9, v0, LX/0icx;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v6, LX/0NOO;

    invoke-direct/range {v6 .. v12}, LX/0NOO;-><init>(Landroid/graphics/Bitmap;LX/0XIS;Ljava/lang/String;LX/0NAF;LX/02iz;I)V

    iput-object v7, v0, LX/0icx;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0icx;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0icx;->A00:I

    invoke-static {v0, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    throw v1

    :cond_3
    :goto_1
    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v0, v0, LX/0icx;->A05:Ljava/lang/Object;

    check-cast v0, LX/0XIS;

    iget-object v0, v0, LX/0XIS;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v1

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0icx;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/03eY;

    iget-object v4, v1, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0icx;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Or5;

    iget v1, v0, LX/0icx;->A03:I

    invoke-virtual {v2, v1}, LX/0Or5;->A04(I)V

    iget-object v2, v0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cOh;

    instance-of v1, v2, LX/0b5b;

    if-eqz v1, :cond_7

    check-cast v2, LX/0b5b;

    iget-object v1, v2, LX/0b5b;->A00:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    const/4 v2, 0x2

    if-le v3, v2, :cond_7

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v1, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    mul-int/lit8 v1, v11, 0x3

    new-array v9, v1, [I

    add-int/lit8 v13, v3, -0x3

    move-object v8, v4

    move v12, v10

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v9, v10, v9, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v1, v11, 0x2

    invoke-static {v9, v10, v9, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v17, v3, -0x2

    move-object v12, v4

    move-object v13, v9

    move v15, v11

    move/from16 v16, v10

    move/from16 v18, v11

    move/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_7
    iget-object v3, v0, LX/0icx;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Sg;

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x54eec96d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1f5cd2ef

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3a66a69c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x461da5d8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dJd;

    iget-object v13, v0, LX/0icx;->A06:Ljava/lang/String;

    sget-object v16, LX/018G;->A00:LX/018G;

    const/16 v17, 0x0

    new-instance v3, LX/0vpf;

    move-object v8, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v3 .. v17}, LX/0vpf;-><init>(Landroid/graphics/Bitmap;LX/0dJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0icx;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Or5;

    iget v4, v0, LX/0icx;->A03:I

    iget-object v2, v0, LX/0icx;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Sg;

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-virtual {v5, v4, v1}, LX/0Or5;->A06(ILjava/lang/String;)V

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x461da5d8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iput v15, v0, LX/0icx;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_a
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0icx;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Or5;

    iget v1, v0, LX/0icx;->A03:I

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NA;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/06NA;->A02:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2, v1, v7}, LX/0Or5;->A05(ILjava/lang/String;)V

    sget-object v0, LX/0s6T;->A00:LX/0s6T;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.class public final LX/0TO0;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

.field public A04:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

.field public A05:LX/0Y0x;

.field public A06:LX/0ekt;

.field public A07:LX/0bNY;

.field public A08:LX/0HF0;

.field public A09:LX/0K6K;

.field public A0A:LX/0kBz;

.field public A0B:LX/0fjq;

.field public A0C:LX/0TN9;

.field public A0D:LX/0TN8;

.field public A0E:LX/0TNB;

.field public A0F:LX/0TNR;

.field public A0G:LX/0Xzx;

.field public A0H:LX/0Wtq;

.field public A0I:LX/0Wtr;

.field public A0J:LX/0Y0E;

.field public A0K:LX/0itr;

.field public A0L:LX/0a5h;

.field public A0M:LX/0ai6;

.field public A0N:LX/0joM;

.field public A0O:LX/0bf6;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/Map;

.field public A0b:Ljava/util/Map;

.field public A0c:Ljava/util/Set;

.field public A0d:Ljava/util/Set;

.field public A0e:LX/1aA8;

.field public A0f:LX/01uh;

.field public A0g:LX/01uh;

.field public A0h:LX/01uh;

.field public A0i:LX/01uh;

.field public A0j:LX/01uh;

.field public A0k:LX/0UAB;

.field public A0l:LX/021X;

.field public A0m:LX/021X;

.field public A0n:LX/021X;

.field public A0o:LX/021X;

.field public A0p:LX/0rla;

.field public A0q:LX/1aYm;

.field public A0r:LX/1aYm;

.field public A0s:LX/1aYm;

.field public A0t:LX/1aYm;

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:LX/0VZK;


# direct methods
.method public static final A00(LX/0TO0;)LX/0VqX;
    .locals 4

    sget-object v3, LX/01HS;->A00:LX/01HS;

    iget-object v2, p0, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TO0;->A05:LX/0Y0x;

    iget-object v1, v0, LX/0Y0x;->A00:LX/01HQ;

    iget-boolean v0, v0, LX/0Y0x;->A03:Z

    invoke-virtual {v3, v2, v1, v0}, LX/01HS;->A07(Lcom/instagram/common/session/UserSession;LX/01HQ;Z)LX/0VqX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ekt;LX/0TO0;Z)LX/0YMR;
    .locals 7

    iget-object v0, p0, LX/0ekt;->A02:LX/0afc;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0afc;->A01:LX/0a2b;

    if-eqz v5, :cond_4

    iget-object v6, p1, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    if-eqz p2, :cond_2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c59006b46deL

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    if-eqz p2, :cond_1

    sget-object v3, LX/02ny;->A06:LX/02ny;

    :goto_1
    const-wide v0, 0x840c59006a033cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_2
    iget-object v3, p0, LX/0ekt;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0a2b;->A01:Landroid/graphics/Bitmap;

    iget-object v2, v5, LX/0a2b;->A00:Landroid/graphics/Bitmap;

    :goto_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YMR;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0YMR;->A01:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0YMR;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/0YMR;->A02:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, v2

    goto :goto_3

    :cond_1
    sget-object v3, LX/02ny;->A05:LX/02ny;

    goto :goto_1

    :cond_2
    const-wide v0, 0x810c59006b46deL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    move-object v5, v2

    :cond_4
    move-object v4, v2

    goto :goto_2
.end method

.method public static final A02(LX/0TO0;LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0bZh;
    .locals 8

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0bZh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bZh;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0bZh;->A01:LX/01zy;

    sget-object v0, LX/0bZh;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v2, LX/0bZh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0TO0;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0TO0;->A05:LX/0Y0x;

    iget-object v0, v0, LX/0Y0x;->A00:LX/01HQ;

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object p1, p4

    invoke-virtual/range {v2 .. v9}, LX/0bZh;->A04(LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A03(LX/0TO0;LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p5, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p5

    check-cast v5, LX/0E4D;

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E4D;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    invoke-static {p0, p5, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bZh;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, p4}, LX/0TO0;->A02(LX/0TO0;LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0bZh;

    move-result-object v3

    invoke-virtual {v3}, LX/0bZh;->A02()V

    :try_start_0
    iput-object v3, v5, LX/0E4D;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0E4D;->A00:I

    invoke-interface {p6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, LX/0bZh;->A03()V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "fail"

    invoke-static {v3, v0, v2, v1}, LX/0bZh;->A00(LX/0bZh;Ljava/lang/String;Ljava/lang/String;S)V

    throw v4

    :catch_1
    move-exception v4

    const/4 v2, 0x0

    const-string v1, "cancel"

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, LX/0bZh;->A00(LX/0bZh;Ljava/lang/String;Ljava/lang/String;S)V

    throw v4
.end method

.method public static final A04(LX/0TO0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v13, p4

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    const/4 v5, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0H56;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0H56;

    iget v0, v9, LX/0H56;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v9, LX/0H56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0H56;->A00:I

    :goto_0
    iget-object v8, v9, LX/0H56;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0H56;->A00:I

    const/4 v12, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_5

    if-eq v2, v12, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0H56;

    invoke-direct {v9, v10, v6, v5}, LX/0H56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    move-result-object v14

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v15

    iget-object v0, v10, LX/0TO0;->A05:LX/0Y0x;

    iget-object v0, v0, LX/0Y0x;->A00:LX/01HQ;

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v10, LX/0TO0;->A0C:LX/0TN9;

    iget-object v0, v8, LX/0TN9;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz p4, :cond_3

    move-object v10, v0

    :cond_3
    const-string v11, "direct_ai_sticker_pack_cutout"

    if-eqz p4, :cond_4

    iput-object v14, v9, LX/0H56;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0H56;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0H56;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0H56;->A08:Ljava/lang/Object;

    iput-object v15, v9, LX/0H56;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0H56;->A0A:Ljava/lang/Object;

    iput-object v6, v9, LX/0H56;->A0B:Ljava/lang/Object;

    iput-object v11, v9, LX/0H56;->A03:Ljava/lang/Object;

    iput-object v10, v9, LX/0H56;->A04:Ljava/lang/Object;

    iput-boolean v13, v9, LX/0H56;->A0C:Z

    iput v1, v9, LX/0H56;->A00:I

    invoke-virtual {v8, v9}, LX/0TN9;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_6

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v13, v9, LX/0H56;->A0C:Z

    iget-object v10, v9, LX/0H56;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, LX/0H56;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v9, LX/0H56;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0H56;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v9, LX/0H56;->A09:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v2, v9, LX/0H56;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v9, LX/0H56;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0H56;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v9, LX/0H56;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_2
    const/4 v1, 0x0

    iput-object v1, v9, LX/0H56;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0H56;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/0H56;->A07:Ljava/lang/Object;

    iput-object v1, v9, LX/0H56;->A08:Ljava/lang/Object;

    iput-object v1, v9, LX/0H56;->A09:Ljava/lang/Object;

    iput-object v1, v9, LX/0H56;->A0A:Ljava/lang/Object;

    iput-object v1, v9, LX/0H56;->A0B:Ljava/lang/Object;

    iput-object v1, v9, LX/0H56;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0H56;->A04:Ljava/lang/Object;

    iput-boolean v13, v9, LX/0H56;->A0C:Z

    iput v12, v9, LX/0H56;->A00:I

    iget-object v0, v14, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    new-instance v13, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;

    move-object/from16 p1, v1

    move-object/from16 p2, v10

    move-object/from16 p3, v1

    move-object/from16 p4, v1

    move-object/from16 p0, v11

    move-object/from16 v21, v6

    move-object/from16 v20, v5

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v26}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    invoke-static {v9, v0, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    return-object v0

    :cond_6
    return-object v7
.end method

.method public static final A05(LX/0TO0;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p1, LX/0hzP;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0hzP;

    iget v0, v7, LX/0hzP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0hzP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzP;->A01:I

    :goto_0
    iget-object v1, v7, LX/0hzP;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0hzP;->A01:I

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hzP;

    invoke-direct {v7, p0, p1}, LX/0hzP;-><init>(LX/0TO0;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TO0;->A0L:LX/0a5h;

    iput-boolean v9, v0, LX/0a5h;->A00:Z

    iget-object v0, v0, LX/0a5h;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0TO0;->A0O:LX/0bf6;

    if-eqz v6, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0bf6;->A0C(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/0TO0;->A0b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x7

    const/16 v0, 0x2a

    new-instance v5, LX/0idv;

    invoke-direct {v5, v4, v2, v1, v0}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v6, v7, LX/0hzP;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0hzP;->A03:Ljava/lang/Object;

    iput p2, v7, LX/0hzP;->A00:I

    iput v9, v7, LX/0hzP;->A01:I

    const-wide/16 v0, 0xbb8

    invoke-static {v7, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_3
    iget p2, v7, LX/0hzP;->A00:I

    iget-object v4, v7, LX/0hzP;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v7, LX/0hzP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bf6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v6, :cond_5

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0bf6;->A0B(Ljava/lang/Integer;)V

    iget-boolean v0, v6, LX/0bf6;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0bf6;->A0B(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0bf6;->A03:Z

    :cond_5
    iget v0, p0, LX/0TO0;->A00:I

    if-ne p2, v0, :cond_6

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/0TO0;->A0L:LX/0a5h;

    iget-boolean v0, v1, LX/0a5h;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0a5h;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0TO0;->A0b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0TO0;->A0L:LX/0a5h;

    iget-object v2, v0, LX/0a5h;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0hgu;

    invoke-direct {v0, v3}, LX/0hgu;-><init>(I)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fjP;

    if-eqz v6, :cond_9

    iget v0, v3, LX/0fjP;->A00:I

    invoke-virtual {v6, v0}, LX/0bf6;->A06(I)V

    :cond_9
    iget-object v1, p0, LX/0TO0;->A0d:Ljava/util/Set;

    iget-object v2, v3, LX/0fjP;->A01:LX/0ai5;

    iget-object v0, v2, LX/0ai5;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v1, v3, LX/0fjP;->A00:I

    new-instance v0, LX/0fkO;

    invoke-direct {v0, v2, v1}, LX/0fkO;-><init>(LX/0ai5;I)V

    invoke-static {p0, v0}, LX/0TO0;->A0B(LX/0TO0;LX/0joN;)V

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Sticker Factory client processing did not resolve for "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " result(s); using server assets"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RiffImageViewModel"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1
.end method

.method public static final A06(LX/0ekt;LX/0TO0;LX/0atg;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v0, p1

    iget v1, v0, LX/0TO0;->A00:I

    add-int/lit8 v7, v1, 0x1

    iput v7, v0, LX/0TO0;->A00:I

    iget-object v1, v0, LX/0TO0;->A0h:LX/01uh;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TO0;->A0X:Ljava/lang/String;

    iget-object v1, v0, LX/0TO0;->A0c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/16 v2, 0x15c

    new-instance v1, LX/0T47;

    invoke-direct {v1, v2}, LX/0T47;-><init>(I)V

    invoke-static {v0, v1}, LX/0TO0;->A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0TO0;->A0W:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0bf6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0bf6;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/0bf6;->A01:LX/01zy;

    sget-object v1, LX/0bf6;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, v9, LX/0bf6;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0TO0;->A0O:LX/0bf6;

    iget-object v1, v0, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820c59006618a8L

    invoke-static {v3, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v2, 0x0

    cmp-long v1, v17, v2

    if-gtz v1, :cond_1

    const-wide/32 v17, 0xea60

    :cond_1
    iget-object v1, v0, LX/0TO0;->A05:LX/0Y0x;

    iget-object v1, v1, LX/0Y0x;->A00:LX/01HQ;

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0TO0;->A00(LX/0TO0;)LX/0VqX;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, p2

    iget-object v1, v8, LX/0atg;->A00:LX/0aia;

    iget v15, v1, LX/0aia;->A00:I

    iget v1, v1, LX/0aia;->A01:I

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v14, p3

    move/from16 v19, p4

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v19}, LX/0bf6;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iget-object v1, v0, LX/0TO0;->A0i:LX/01uh;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, v0, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x820c59006418a7L

    invoke-static {v6, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v20

    new-instance v6, LX/0ai6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/0ai6;->A02:J

    const-wide/16 v22, 0x3e8

    const-wide/32 v24, 0x1d4c0

    invoke-static/range {v20 .. v25}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    iput-wide v1, v6, LX/0ai6;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0TO0;->A0M:LX/0ai6;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x3d

    new-instance v1, LX/0igM;

    invoke-direct {v1, v0, v5, v2}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0TO0;->A0i:LX/01uh;

    iget-object v6, v0, LX/0TO0;->A0H:LX/0Wtq;

    const/16 v1, 0x7c

    new-instance v3, LX/0D8R;

    invoke-direct {v3, v0, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Wtq;->A01:LX/01uh;

    if-eqz v1, :cond_3

    invoke-interface {v1, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, v6, LX/0Wtq;->A01:LX/01uh;

    iget-object v2, v6, LX/0Wtq;->A00:LX/1aA8;

    const/16 v25, 0x3

    new-instance v1, LX/1Kya;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v24, v7

    move-wide/from16 v26, v17

    invoke-direct/range {v20 .. v27}, LX/1Kya;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIJ)V

    invoke-static {v4, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/0Wtq;->A01:LX/01uh;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0ibZ;

    move-object/from16 v21, p0

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move/from16 v27, v7

    move/from16 p0, v19

    invoke-direct/range {v20 .. v28}, LX/0ibZ;-><init>(LX/0ekt;LX/0TO0;LX/0atg;LX/0bf6;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0TO0;->A0h:LX/01uh;

    return-void
.end method

.method public static final A07(LX/0TO0;)V
    .locals 5

    iget-object v0, p0, LX/0TO0;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TO0;->A0E:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0bHf;->A01:J

    iget-object v0, p0, LX/0TO0;->A0T:Ljava/lang/String;

    new-instance v3, LX/0ae5;

    invoke-direct {v3, v1, v2, v0}, LX/0ae5;-><init>(JLjava/lang/String;)V

    iget-object v2, p0, LX/0TO0;->A0D:LX/0TN8;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0TN8;->A0N(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;Z)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0TO0;)V
    .locals 14

    iget-object v3, p0, LX/0TO0;->A06:LX/0ekt;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0TO0;->A0N:LX/0joM;

    sget-object v1, LX/0fkN;->A00:LX/0fkN;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TO0;->A0m:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v9, v2, LX/0fkL;

    if-eqz v9, :cond_6

    move-object v0, v2

    check-cast v0, LX/0fkL;

    iget-object v10, v0, LX/0fkL;->A00:LX/0atg;

    :goto_0
    iget-object v6, p0, LX/0TO0;->A0m:LX/021X;

    iget-object v7, p0, LX/0TO0;->A0V:Ljava/lang/String;

    iget-object v0, v10, LX/0atg;->A02:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0joL;

    sget-object v0, LX/0fjx;->A00:LX/0fjx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0elL;->A00:LX/0elL;

    :goto_2
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0fjy;->A00:LX/0fjy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0elM;->A00:LX/0elM;

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0fjv;

    if-eqz v0, :cond_8

    check-cast v1, LX/0fjv;

    iget-object v0, v1, LX/0fjv;->A00:LX/0ai5;

    iget-object v12, v0, LX/0ai5;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0ai5;->A04:Ljava/lang/String;

    iget v4, v0, LX/0ai5;->A01:I

    iget v3, v0, LX/0ai5;->A00:I

    iget-object v0, p0, LX/0TO0;->A0a:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHP;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0YHP;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ekz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ekz;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0ekz;->A03:Ljava/lang/String;

    iput v4, v1, LX/0ekz;->A01:I

    iput v3, v1, LX/0ekz;->A00:I

    iput-boolean v0, v1, LX/0ekz;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    instance-of v0, v2, LX/0fkM;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0fkM;

    iget-object v10, v0, LX/0fkM;->A00:LX/0atg;

    goto :goto_0

    :cond_7
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    iget-object v4, v10, LX/0atg;->A01:LX/02bR;

    iget-object v0, v10, LX/0atg;->A00:LX/0aia;

    iget v3, v0, LX/0aia;->A01:I

    if-nez v9, :cond_a

    instance-of v0, v2, LX/0fkM;

    if-eqz v0, :cond_b

    check-cast v2, LX/0fkM;

    iget-boolean v0, v2, LX/0fkM;->A01:Z

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    iget v2, p0, LX/0TO0;->A01:I

    iget-boolean v0, p0, LX/0TO0;->A0v:Z

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ekq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ekq;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0ekq;->A04:LX/02bR;

    iput-object v4, v1, LX/0ekq;->A03:LX/02bR;

    iput v3, v1, LX/0ekq;->A00:I

    iput-boolean v8, v1, LX/0ekq;->A06:Z

    iput v2, v1, LX/0ekq;->A01:I

    iput-boolean v0, v1, LX/0ekq;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 v8, 0x0

    goto :goto_3
.end method

.method public static final A09(LX/0TO0;)V
    .locals 6

    iget-object v2, p0, LX/0TO0;->A0b:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0TO0;->A0L:LX/0a5h;

    iget-object v0, v1, LX/0a5h;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0a5h;->A00:Z

    iget-object v0, p0, LX/0TO0;->A0d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0TO0;->A0a:Ljava/util/Map;

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0TO0;->A0e:LX/1aA8;

    const/16 v1, 0xb

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v3, v5, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0TO0;LX/0Xr3;)V
    .locals 3

    iget-object p0, p0, LX/0TO0;->A0e:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0ibr;

    invoke-direct {v0, p1, v2, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0B(LX/0TO0;LX/0joN;)V
    .locals 9

    iget-object v1, p0, LX/0TO0;->A0N:LX/0joM;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    instance-of v0, v1, LX/0fkL;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0fkL;

    iget-object v4, v0, LX/0fkL;->A00:LX/0atg;

    :goto_0
    instance-of v0, p1, LX/0fkO;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/0fkO;

    iget v0, p1, LX/0fkO;->A00:I

    iget-object v8, p1, LX/0fkO;->A01:LX/0ai5;

    add-int/lit8 v7, v0, 0x1

    if-ltz v7, :cond_4

    iget-object v5, v4, LX/0atg;->A02:LX/02bR;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0fjy;->A00:LX/0fjy;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0fjv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fjv;->A00:LX/0ai5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v7}, LX/02bR;->H8c(Ljava/lang/Object;I)LX/02bR;

    move-result-object v5

    iget-object v3, v4, LX/0atg;->A00:LX/0aia;

    iget-object v0, v4, LX/0atg;->A01:LX/02bR;

    invoke-static {v3, v5, v0}, LX/0atg;->A00(LX/0aia;LX/02bR;LX/02bR;)LX/0atg;

    move-result-object v3

    :goto_1
    if-eq v3, v4, :cond_2

    instance-of v0, v1, LX/0fkM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fkM;

    iget-boolean v0, v1, LX/0fkM;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    new-instance v1, LX/0fkM;

    invoke-direct {v1, v3, v6}, LX/0fkM;-><init>(LX/0atg;Z)V

    :cond_2
    :goto_2
    iput-object v1, p0, LX/0TO0;->A0N:LX/0joM;

    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/0TO0;->A0E(LX/0TO0;Z)V

    :cond_3
    invoke-static {p0}, LX/0TO0;->A08(LX/0TO0;)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0fkM;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0fkM;

    iget-object v4, v0, LX/0fkM;->A00:LX/0atg;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0fkP;->A00:LX/0fkP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0atg;->A02:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0fkN;->A00:LX/0fkN;

    :goto_3
    check-cast v1, LX/0joM;

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fjv;

    if-eqz v0, :cond_a

    new-instance v1, LX/0fkM;

    invoke-direct {v1, v4, v3}, LX/0fkM;-><init>(LX/0atg;Z)V

    goto :goto_3

    :cond_b
    sget-object v0, LX/0fkQ;->A00:LX/0fkQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0fki;->A00:LX/0fki;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0TO0;Ljava/lang/String;IZ)V
    .locals 4

    iget-object v3, p0, LX/0TO0;->A0h:LX/01uh;

    invoke-static {p0, p2}, LX/0TO0;->A0G(LX/0TO0;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8e

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0TO0;->A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0fkQ;->A00:LX/0fkQ;

    invoke-static {p0, v0}, LX/0TO0;->A0B(LX/0TO0;LX/0joN;)V

    iget-object v1, p0, LX/0TO0;->A0k:LX/0UAB;

    new-instance v0, LX/0flQ;

    invoke-direct {v0, v2}, LX/0flQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0TO0;->A0O:LX/0bf6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TO0;->A0O:LX/0bf6;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0TO0;Z)V
    .locals 6

    invoke-static {p0}, LX/0TO0;->A09(LX/0TO0;)V

    iget-object v0, p0, LX/0TO0;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A06()V

    :cond_0
    iget-object v0, p0, LX/0TO0;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A06()V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, LX/0TO0;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iput-object v5, p0, LX/0TO0;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iput-object v5, p0, LX/0TO0;->A0B:LX/0fjq;

    iput-object v5, p0, LX/0TO0;->A0A:LX/0kBz;

    iput-object v5, p0, LX/0TO0;->A0S:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TO0;->A0g:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0TO0;->A0n:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0TO0;->A0Y:Ljava/lang/String;

    iput-object v5, p0, LX/0TO0;->A0Z:Ljava/lang/String;

    iget-object v4, p0, LX/0TO0;->A0V:Ljava/lang/String;

    iget-object v3, p0, LX/0TO0;->A0U:Ljava/lang/String;

    iput-object v5, p0, LX/0TO0;->A0V:Ljava/lang/String;

    iput-object v5, p0, LX/0TO0;->A0U:Ljava/lang/String;

    iput-object v5, p0, LX/0TO0;->A0R:Ljava/lang/Integer;

    iput-object v5, p0, LX/0TO0;->A0Q:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0TO0;->A0e:LX/1aA8;

    const/4 v1, 0x5

    new-instance v0, LX/0iAd;

    invoke-direct {v0, v4, v5, v1}, LX/0iAd;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0TO0;->A0e:LX/1aA8;

    const/4 v1, 0x6

    new-instance v0, LX/0iAd;

    invoke-direct {v0, v3, v5, v1}, LX/0iAd;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void
.end method

.method public static final A0F(LX/0TO0;)Z
    .locals 5

    iget-object v1, p0, LX/0TO0;->A08:LX/0HF0;

    iget-object v0, p0, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ZMK;->A00(Lcom/instagram/common/session/UserSession;LX/0HF0;)LX/0Xqx;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0idv;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0G(LX/0TO0;I)Z
    .locals 5

    iget v0, p0, LX/0TO0;->A00:I

    if-eq p1, v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0TO0;->A00:I

    iget-object v1, p0, LX/0TO0;->A0H:LX/0Wtq;

    iget-object v0, v1, LX/0Wtq;->A01:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v1, LX/0Wtq;->A01:LX/01uh;

    iput-object v3, p0, LX/0TO0;->A0h:LX/01uh;

    iget-object v0, p0, LX/0TO0;->A0i:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0TO0;->A0i:LX/01uh;

    iput-object v3, p0, LX/0TO0;->A0M:LX/0ai6;

    iget-object v2, p0, LX/0TO0;->A0b:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0TO0;->A0L:LX/0a5h;

    iget-object v0, v1, LX/0a5h;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0a5h;->A00:Z

    return v4
.end method


# virtual methods
.method public final A19()V
    .locals 6

    const/16 v1, 0x15b

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {p0, v0}, LX/0TO0;->A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0TO0;->A0H:LX/0Wtq;

    iget-object v0, v1, LX/0Wtq;->A01:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v1, LX/0Wtq;->A01:LX/01uh;

    iget-object v0, p0, LX/0TO0;->A0h:LX/01uh;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0TO0;->A0i:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0TO0;->A0f:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p0, v4}, LX/0TO0;->A0E(LX/0TO0;Z)V

    iget-object v3, p0, LX/0TO0;->A0J:LX/0Y0E;

    iget-object v2, v3, LX/0Y0E;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0Y0E;->A00:LX/0XEv;

    if-nez v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_4
    :try_start_1
    iput-object v5, v3, LX/0Y0E;->A00:LX/0XEv;

    iget-object v0, v1, LX/0XEv;->A04:LX/01uh;

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0XEv;->A03:LX/02qy;

    invoke-virtual {v0, v5}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v1, LX/0XEv;->A00:LX/0Xr3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Y0E;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    invoke-super {p0}, LX/07Aq;->A19()V

    iget-boolean v0, p0, LX/0TO0;->A0y:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, LX/0TO0;->A0y:Z

    iget-object v0, p0, LX/0TO0;->A07:LX/0bNY;

    invoke-virtual {v0}, LX/0bNY;->A01()V

    :cond_6
    iget-object v1, p0, LX/0TO0;->A0m:LX/021X;

    sget-object v0, LX/0ekv;->A00:LX/0ekv;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A1A()LX/0VZK;
    .locals 6

    iget-object v0, p0, LX/0TO0;->A12:LX/0VZK;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0TO0;->A00(LX/0TO0;)LX/0VqX;

    move-result-object v5

    iget-boolean v4, p0, LX/0TO0;->A0x:Z

    iget-boolean v3, p0, LX/0TO0;->A0u:Z

    const/16 v0, 0x2a

    new-instance v2, LX/0SSw;

    invoke-direct {v2, p0, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0SSw;

    invoke-direct {v1, p0, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0VqX;->A04:LX/0VqX;

    if-ne v5, v0, :cond_2

    if-nez v4, :cond_2

    if-nez v3, :cond_0

    invoke-virtual {v2}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0VZK;->A02:LX/0VZK;

    :goto_0
    iput-object v0, p0, LX/0TO0;->A12:LX/0VZK;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0VZK;->A03:LX/0VZK;

    goto :goto_0
.end method

.method public final A1B(Landroid/graphics/PointF;)V
    .locals 6

    iget-object v0, p0, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ekt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ekt;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ekt;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ekt;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ay7;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0TO0;->A0E:LX/0TNB;

    invoke-virtual {v5}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, LX/0ae7;

    invoke-direct {v4, p1, v2}, LX/0ae7;-><init>(Landroid/graphics/PointF;Ljava/lang/Integer;)V

    const-wide/16 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v4, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v3}, LX/0TNB;->A00(LX/0TNB;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {p0}, LX/0TO0;->A07(LX/0TO0;)V

    return-void
.end method

.method public final A1C(LX/0bHf;)V
    .locals 10

    iget-object v4, p0, LX/0TO0;->A0E:LX/0TNB;

    iget-wide v2, p1, LX/0bHf;->A01:J

    const/16 v1, 0x1a

    new-instance v0, LX/0qkj;

    invoke-direct {v0, p1, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/0TNB;->A00(LX/0TNB;Lkotlin/jvm/functions/Function1;J)V

    iget-object v3, p0, LX/0TO0;->A0m:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jkQ;

    instance-of v0, v1, LX/0ekt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ekt;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v1, LX/0ekt;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0ekt;->A00:LX/0bHf;

    iget-object v5, v1, LX/0ekt;->A01:LX/0bGN;

    iget-object v6, v1, LX/0ekt;->A02:LX/0afc;

    iget-boolean v9, v1, LX/0ekt;->A05:Z

    invoke-static/range {v4 .. v9}, LX/0ekt;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0ekt;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TO0;->A07(LX/0TO0;)V

    return-void
.end method

.method public final A1D(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0TO0;->A0v:Z

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0TO0;->A0N:LX/0joM;

    instance-of v0, v1, LX/0fkL;

    if-eqz v0, :cond_6

    check-cast v1, LX/0fkL;

    iget-object v8, v1, LX/0fkL;->A00:LX/0atg;

    :goto_0
    iget-object v0, v8, LX/0atg;->A01:LX/02bR;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/0TO0;->A0B:LX/0fjq;

    if-eqz v5, :cond_2

    iget-object v9, v6, LX/0TO0;->A0V:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v0, v6, LX/0TO0;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v6, LX/0TO0;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v6, LX/0TO0;->A0h:LX/01uh;

    if-eqz v2, :cond_0

    iget v0, v6, LX/0TO0;->A00:I

    invoke-static {v6, v0}, LX/0TO0;->A0G(LX/0TO0;I)Z

    const/16 v1, 0x158

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {v6, v0}, LX/0TO0;->A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    const/4 v1, 0x0

    new-instance v0, LX/0fkM;

    invoke-direct {v0, v8, v1}, LX/0fkM;-><init>(LX/0atg;Z)V

    iput-object v0, v6, LX/0TO0;->A0N:LX/0joM;

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0TO0;->A0v:Z

    invoke-static {v6}, LX/0TO0;->A08(LX/0TO0;)V

    iget-object v0, v8, LX/0atg;->A01:LX/02bR;

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/017k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-boolean v0, v6, LX/0TO0;->A11:Z

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v3, LX/0ibe;

    invoke-direct/range {v3 .. v13}, LX/0ibe;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0fjq;LX/0TO0;LX/0VfV;LX/0atg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    :goto_2
    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0TO0;->A0f:LX/01uh;

    :cond_2
    return-void

    :cond_3
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v21, 0x0

    new-instance v3, LX/0ibi;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v22, v12

    move/from16 v23, v13

    invoke-direct/range {v14 .. v23}, LX/0ibi;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0TO0;LX/0VfV;LX/0atg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v8, LX/0atg;->A02:LX/02bR;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0fjv;

    if-eqz v0, :cond_5

    check-cast v2, LX/0fjv;

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/0TO0;->A0a:Ljava/util/Map;

    iget-object v0, v2, LX/0fjv;->A00:LX/0ai5;

    iget-object v0, v0, LX/0ai5;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHP;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0YHP;->A01:Z

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0fkM;

    if-eqz v0, :cond_7

    check-cast v1, LX/0fkM;

    iget-object v8, v1, LX/0fkM;->A00:LX/0atg;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1E(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v6, p0

    invoke-static {p0}, LX/0TO0;->A0F(LX/0TO0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0ekt;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0ekt;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0ekt;->A02:LX/0afc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0afc;->A01:LX/0a2b;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0a2b;->A01:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v2, p0, LX/0TO0;->A0m:LX/021X;

    new-instance v1, LX/0eks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0eks;->A00:LX/0vlp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v2, LX/0pGf;

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v2 .. v10}, LX/0pGf;-><init>(Landroid/graphics/Bitmap;LX/0ekt;Lcom/instagram/model/direct/DirectThreadKey;LX/0TO0;LX/0VfV;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v10

    goto :goto_0
.end method

.method public final A1F(Ljava/lang/Integer;Z)V
    .locals 12

    const/4 v5, 0x0

    iget-object v3, p0, LX/0TO0;->A0m:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jkQ;

    instance-of v0, v1, LX/0ekt;

    move-object v9, p1

    if-eqz v0, :cond_1

    check-cast v1, LX/0ekt;

    iget-object v10, v1, LX/0ekt;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0ekt;->A00:LX/0bHf;

    iget-object v7, v1, LX/0ekt;->A01:LX/0bGN;

    iget-object v8, v1, LX/0ekt;->A02:LX/0afc;

    iget-boolean v11, v1, LX/0ekt;->A05:Z

    invoke-static/range {v6 .. v11}, LX/0ekt;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0ekt;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    iget-object v4, p0, LX/0TO0;->A0E:LX/0TNB;

    invoke-virtual {v4}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    if-eq v2, v3, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59002e46beL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0TNB;->A0Q(J)V

    :goto_1
    invoke-static {p0}, LX/0TO0;->A07(LX/0TO0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v3}, LX/0TNB;->A0R(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1G(Ljava/lang/String;II)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0ekt;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    check-cast v11, LX/0ekt;

    if-eqz v11, :cond_0

    sget-object v1, LX/01HS;->A00:LX/01HS;

    iget-object v5, v13, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0TO0;->A05:LX/0Y0x;

    iget-object v0, v0, LX/0Y0x;->A00:LX/01HQ;

    invoke-virtual {v1, v5, v0}, LX/01HS;->A09(Lcom/instagram/common/session/UserSession;LX/01HQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81123a000866d5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v4, p2

    move/from16 v2, p3

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0TO0;->A0j:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v9, v13, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820c59005a18a4L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v5, 0x2

    cmp-long v0, v7, v5

    const/4 v6, 0x3

    if-nez v0, :cond_2

    const/4 v6, 0x2

    :cond_2
    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82123a00051f3bL

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v5, v0

    new-instance v10, LX/0aia;

    invoke-direct {v10, v6, v4, v2, v5}, LX/0aia;-><init>(IIII)V

    invoke-static {v11, v13, v3}, LX/0TO0;->A01(LX/0ekt;LX/0TO0;Z)LX/0YMR;

    move-result-object v12

    iget-object v2, v13, LX/0TO0;->A0m:LX/021X;

    new-instance v1, LX/0eks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0eks;->A00:LX/0vlp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v13}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v16, 0x6

    new-instance v9, LX/0ifQ;

    invoke-direct/range {v9 .. v16}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/0TO0;->A0j:LX/01uh;

    return-void

    :cond_3
    iget-object v6, v13, LX/0TO0;->A06:LX/0ekt;

    if-eqz v6, :cond_4

    iget-object v1, v13, LX/0TO0;->A0N:LX/0joM;

    instance-of v0, v1, LX/0fkM;

    if-eqz v0, :cond_4

    check-cast v1, LX/0fkM;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0fkM;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v13, LX/0TO0;->A0B:LX/0fjq;

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0TO0;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0TO0;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0TO0;->A0Z:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0ekt;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0ekt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0ekt;->A02:LX/0afc;

    iget-object v0, v6, LX/0ekt;->A02:LX/0afc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0TO0;->A08(LX/0TO0;)V

    return-void

    :cond_4
    const/4 v6, 0x1

    invoke-static {v13, v6}, LX/0TO0;->A0E(LX/0TO0;Z)V

    iput-object v11, v13, LX/0TO0;->A06:LX/0ekt;

    iput-object v14, v13, LX/0TO0;->A0Z:Ljava/lang/String;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820c59005a18a4L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v7, 0x2

    cmp-long v1, v9, v7

    const/4 v0, 0x3

    if-nez v1, :cond_5

    const/4 v0, 0x2

    :cond_5
    new-instance v5, LX/0aia;

    invoke-direct {v5, v0, v4, v2, v3}, LX/0aia;-><init>(IIII)V

    sget-object v0, LX/0fjx;->A00:LX/0fjx;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget v4, v5, LX/0aia;->A00:I

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_6

    sget-object v0, LX/0fjy;->A00:LX/0fjy;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v2, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0atg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0atg;->A00:LX/0aia;

    iput-object v1, v2, LX/0atg;->A02:LX/02bR;

    iput-object v0, v2, LX/0atg;->A01:LX/02bR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v13, LX/0TO0;->A01:I

    new-instance v1, LX/0fkL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fkL;->A00:LX/0atg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0TO0;->A0N:LX/0joM;

    invoke-static {v13}, LX/0TO0;->A08(LX/0TO0;)V

    invoke-static {v11, v13, v2, v14, v3}, LX/0TO0;->A06(LX/0ekt;LX/0TO0;LX/0atg;Ljava/lang/String;Z)V

    return-void
.end method

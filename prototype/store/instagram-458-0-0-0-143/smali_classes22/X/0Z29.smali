.class public final LX/0Z29;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/base/session/CreationSession;

.field public A03:LX/0qUh;

.field public A04:LX/04Ye;

.field public A05:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public A06:LX/0CzV;

.field public A07:LX/0SjW;

.field public A08:LX/0pyV;

.field public A09:LX/0pyV;

.field public A0A:LX/0Ge4;

.field public A0B:LX/0bey;

.field public A0C:LX/0lTD;

.field public A0D:LX/0eyX;

.field public A0E:LX/0iS0;

.field public A0F:LX/0hpd;

.field public A0G:LX/0lTB;

.field public A0H:LX/0hO6;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/0NaO;

.field public A0L:LX/01uh;

.field public A0M:LX/01BV;

.field public A0N:LX/0q8D;

.field public A0O:LX/0q8D;

.field public A0P:LX/0q8D;

.field public A0Q:LX/0UAB;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0Z29;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x6

    move-object v9, p1

    instance-of v0, p1, LX/0oTa;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0oTa;

    iget v0, v7, LX/0oTa;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oTa;->A00:I

    :goto_0
    iget-object v2, v7, LX/0oTa;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oTa;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0oTa;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v9, p0, LX/0Z29;->A05:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    iget-object v0, v8, LX/0Z29;->A07:LX/0SjW;

    invoke-static {v4, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05iG;->A5p:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_2
    if-eq v3, v2, :cond_3

    const/4 p1, 0x1

    :cond_3
    iput-object v4, v7, LX/0oTa;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0oTa;->A00:I

    move-object v12, v7

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v4, v7, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_6
    return-object v10
.end method

.method public static final A01(LX/0Z29;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/4 v6, 0x1

    instance-of v0, p1, LX/0oSh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oSh;

    iget v1, v0, LX/0oSh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_8

    move-object v2, p1

    check-cast v2, LX/0oSh;

    iget v3, v2, LX/0oSh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oSh;->A00:I

    :goto_0
    iget-object v7, v2, LX/0oSh;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0oSh;->A00:I

    const/4 v4, 0x2

    const/4 p0, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v8, v2, LX/0oSh;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-boolean p2, v2, LX/0oSh;->A05:Z

    iget-object v10, v2, LX/0oSh;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/0oSh;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v9, LX/0Z29;->A0I:Ljava/lang/Object;

    iget-object v0, v9, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz p2, :cond_6

    iget-object v1, v9, LX/0Z29;->A04:LX/04Ye;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04Ye;->A02(I)V

    :cond_6
    :try_start_2
    iget-object v5, v9, LX/0Z29;->A0K:LX/0NaO;

    const/16 v1, 0x14

    new-instance v0, LX/0V7C;

    invoke-direct {v0, v9, v10, p0, v1}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v2, LX/0oSh;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0oSh;->A02:Ljava/lang/Object;

    iput-boolean p2, v2, LX/0oSh;->A05:Z

    iput v6, v2, LX/0oSh;->A00:I

    invoke-static {v2, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :goto_1
    :try_start_3
    check-cast v7, Ljava/util/List;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 p1, 0x6

    new-instance v6, LX/0Je0;

    invoke-direct/range {v6 .. v13}, LX/0Je0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v8, v2, LX/0oSh;->A01:Ljava/lang/Object;

    iput-object p0, v2, LX/0oSh;->A02:Ljava/lang/Object;

    iput-boolean p2, v2, LX/0oSh;->A05:Z

    iput v4, v2, LX/0oSh;->A00:I

    invoke-static {v2, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_2

    :catchall_3
    move-exception v1

    :goto_2
    iget-object v0, v9, LX/0Z29;->A0I:Ljava/lang/Object;

    if-ne v0, v8, :cond_2

    iput-object p0, v9, LX/0Z29;->A0I:Ljava/lang/Object;

    throw v1

    :cond_8
    new-instance v2, LX/0oSh;

    invoke-direct {v2, p0, p1}, LX/0oSh;-><init>(LX/0Z29;LX/0NAF;)V

    goto/16 :goto_0

    :goto_3
    return-object v3

    :goto_4
    return-object v3

    :cond_9
    :goto_5
    iget-object v0, v9, LX/0Z29;->A0I:Ljava/lang/Object;

    if-ne v0, v8, :cond_a

    iput-object p0, v9, LX/0Z29;->A0I:Ljava/lang/Object;

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(LX/0Z29;Ljava/util/List;)Ljava/util/List;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->CWd()I

    move-result v12

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x3

    if-ne v1, v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Clz()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_1
    const-wide/16 v16, 0x0

    new-instance v9, Lcom/instagram/common/gallery/Medium;

    move v15, v14

    move-wide/from16 v18, v16

    invoke-direct/range {v9 .. v19}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget v0, v9, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v5, v9, v0}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Z29;->A07:LX/0SjW;

    invoke-static {v7, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v6, v3, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v4

    const/16 v3, 0xa0

    const/16 v0, 0x78

    invoke-static {v6, v0, v3, v4}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_1
    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xa0

    const/16 v3, 0x78

    :try_start_0
    sget-object v0, LX/0S1u;->A00:LX/0S1u;

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v15, 0x2

    invoke-static/range {v12 .. v17}, LX/0S1u;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v4

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v4, :cond_3

    invoke-static {v6}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v4

    :cond_3
    const/16 v3, 0xa0

    const/16 v0, 0x78

    invoke-static {v6, v0, v3, v4}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    :catch_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    new-instance v0, LX/0PGa;

    invoke-direct {v0, v3, v5, v1}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    move-object v10, v1

    goto/16 :goto_1

    :cond_6
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;LX/0iMX;LX/0Z29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/0iS0;

    invoke-direct {v0, v1, p5, v1}, LX/0iS0;-><init>(ZZZ)V

    iput-object v0, p2, LX/0Z29;->A0E:LX/0iS0;

    iget-object v2, p2, LX/0Z29;->A0M:LX/01BV;

    new-instance v1, LX/0cyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cyv;->A00:LX/0iS0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0Z29;->A0F:LX/0hpd;

    iget-object v0, p2, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v0, :cond_0

    sget-object v0, LX/01UU;->A0D:LX/01UU;

    :cond_0
    invoke-virtual {v1, p0, v0}, LX/0hpd;->A01(Landroid/content/Context;LX/01UU;)V

    new-instance v1, LX/0mTm;

    invoke-direct {v1, p2, p3, p4}, LX/0mTm;-><init>(LX/0Z29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0iMX;->A01(LX/0pzI;LX/0iMX;I)V

    return-void
.end method

.method public static final A04(LX/0mOU;LX/0Z29;)V
    .locals 5

    invoke-virtual {p1}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    move-object v1, p0

    if-eqz p0, :cond_1

    iget-object v3, p1, LX/0Z29;->A0G:LX/0lTB;

    iget-object v0, v3, LX/0lTB;->A02:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0lTB;->A00(LX/0lTB;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v4

    iget-object v0, v3, LX/0lTB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, v3, LX/0lTB;->A08:LX/0hFg;

    iget-object v2, v3, LX/0lTB;->A02:Landroid/util/Size;

    if-eqz v2, :cond_3

    invoke-virtual/range {v1 .. v6}, LX/0mOU;->A04(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0hFg;Ljava/lang/String;)V

    :cond_0
    iput-object v1, v3, LX/0lTB;->A07:LX/0mOU;

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "previewSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p1, LX/0Z29;->A0G:LX/0lTB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lTB;->A07:LX/0mOU;

    return-void
.end method

.method public static final A05(LX/0Z29;)V
    .locals 2

    iget-object v0, p0, LX/0Z29;->A0I:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z29;->A0I:Ljava/lang/Object;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v1, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Z29;)Z
    .locals 2

    iget-object v0, p0, LX/0Z29;->A03:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81140c004d704eL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A()Lcom/instagram/creation/base/session/MediaSession;
    .locals 3

    iget-object v0, p0, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p0, LX/0Z29;->A00:I

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v1

    iget v0, p0, LX/0Z29;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/0Z29;->A00:I

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    return-object v0
.end method

.method public final A1B()LX/05iG;
    .locals 4

    invoke-virtual {p0}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Z29;->A07:LX/0SjW;

    invoke-static {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final A1C(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Z29;->A0I:Ljava/lang/Object;

    invoke-static {p0}, LX/0Z29;->A06(LX/0Z29;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0Z29;->A01(LX/0Z29;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Z29;->A04:LX/04Ye;

    iget-object v0, p0, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/04Ye;->A02(I)V

    iget-object v2, p0, LX/0Z29;->A0K:LX/0NaO;

    const/16 v1, 0x37

    new-instance v0, LX/0T4F;

    invoke-direct {v0, p0, v3, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1D()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0Z29;->A03:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->I16()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v1, p0, LX/0Z29;->A07:LX/0SjW;

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A1E()V
    .locals 5

    iget-object v0, p0, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0Z29;->A03:LX/0qUh;

    invoke-static {v4}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Z29;->A07:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Z29;->A07:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0jGQ;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;LX/05iG;)V

    check-cast v4, LX/0W3X;

    iget-object v1, v4, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final A1F(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    iget-object v5, p0, LX/0Z29;->A0H:LX/0hO6;

    iget-boolean v0, v5, LX/0hO6;->A07:Z

    if-eqz v0, :cond_0

    iput-object p1, v5, LX/0hO6;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/0hO6;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iWz;

    iget-object v0, v0, LX/0iWz;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0hO6;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iWz;

    iget-object v0, v0, LX/0iWz;->A01:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i7N;

    iget-object v0, v0, LX/0i7N;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0hO6;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iWz;

    iget-object v0, v0, LX/0iWz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i7N;

    iget-object v3, v1, LX/0i7N;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-boolean v2, v1, LX/0i7N;->A03:Z

    iget-object v1, v1, LX/0i7N;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0i7N;

    invoke-direct {v0, p1, v3, v1, v2}, LX/0i7N;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0hO6;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iWz;

    iget-object v3, v0, LX/0iWz;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/0hO6;->A05:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iWz;

    invoke-direct {v0, v3, v4}, LX/0iWz;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A1G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 9

    iget-object v4, p0, LX/0Z29;->A0B:LX/0bey;

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0bey;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0asz;

    iget-object v3, v1, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v5}, LX/0bey;->A03(I)V

    :cond_1
    :goto_1
    const/16 v6, 0x1b

    const/4 v3, 0x0

    const/4 v7, 0x1

    move v8, v5

    invoke-static/range {v3 .. v8}, LX/0bey;->A02(LX/0QPi;LX/0bey;IIZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4, p1}, LX/0bey;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0bey;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v0, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5}, LX/0bey;->A06(Z)V

    goto :goto_1
.end method

.method public final A1H(Ljava/lang/Integer;)V
    .locals 12

    move-object v7, p1

    iput-object p1, p0, LX/0Z29;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Z29;->A0L:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v1, p0, LX/0Z29;->A0S:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    const/4 v11, 0x0

    iget-object v3, v0, LX/0i00;->A01:LX/04Ye;

    iget-object v2, v0, LX/0i00;->A00:LX/01UU;

    iget-object v8, v0, LX/0i00;->A06:LX/02bQ;

    iget-object v6, v0, LX/0i00;->A04:LX/0iWz;

    iget-object v5, v0, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v9, v0, LX/0i00;->A09:Z

    iget-boolean v10, v0, LX/0i00;->A07:Z

    iget-object v4, v0, LX/0i00;->A02:LX/0pQN;

    invoke-static/range {v2 .. v11}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1I(Z)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Z29;->A0b:Ljava/lang/Integer;

    if-nez v0, :cond_14

    const/4 v1, -0x1

    :goto_0
    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v3, p1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0Z29;->A0D:LX/0eyX;

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/0eyX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v0, :cond_0

    sget-object v0, LX/01UU;->A0D:LX/01UU;

    :cond_0
    iput-object v0, v1, LX/0eyX;->A01:LX/01UU;

    :cond_1
    :goto_1
    iput-object v14, v2, LX/0Z29;->A0b:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Z29;->A0L:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v14}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v2, LX/0Z29;->A0S:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-object v7, v2, LX/0Z29;->A0b:Ljava/lang/Integer;

    iget-object v3, v0, LX/0i00;->A01:LX/04Ye;

    iget-object v2, v0, LX/0i00;->A00:LX/01UU;

    iget-object v8, v0, LX/0i00;->A06:LX/02bQ;

    iget-object v6, v0, LX/0i00;->A04:LX/0iWz;

    iget-object v5, v0, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v9, v0, LX/0i00;->A09:Z

    iget-boolean v10, v0, LX/0i00;->A07:Z

    iget-object v4, v0, LX/0i00;->A02:LX/0pQN;

    invoke-static/range {v2 .. v11}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0eyX;->A01:LX/01UU;

    invoke-virtual {v1, v0}, LX/0eyX;->A00(LX/01UU;)V

    goto :goto_1

    :cond_4
    iget-object v4, v2, LX/0Z29;->A0C:LX/0lTD;

    if-eqz p1, :cond_7

    iget-object v1, v4, LX/0lTD;->A08:LX/0cvx;

    if-eqz v1, :cond_7

    iget-boolean v0, v4, LX/0lTD;->A0I:Z

    if-eqz v0, :cond_5

    iput-object v1, v4, LX/0lTD;->A07:LX/0cvx;

    :cond_5
    iget-object v7, v4, LX/0lTD;->A0F:LX/021X;

    :cond_6
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0iRJ;

    iget-object v5, v4, LX/0lTD;->A08:LX/0cvx;

    iget-object v1, v0, LX/0iRJ;->A01:Ljava/util/List;

    new-instance v0, LX/0iRJ;

    invoke-direct {v0, v5, v1}, LX/0iRJ;-><init>(LX/0cvx;Ljava/util/List;)V

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iput-object v14, v4, LX/0lTD;->A08:LX/0cvx;

    iget-object v1, v4, LX/0lTD;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iy2;

    iget-object v0, v0, LX/0iy2;->A00:LX/0qOL;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/0qOL;->F2v(Z)V

    :cond_8
    invoke-static {v14, v1}, LX/0iy2;->A00(LX/0qOL;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0lTD;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRJ;

    iget-object v0, v0, LX/0iRJ;->A00:LX/0cvx;

    if-eqz p1, :cond_c

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mOh;->A00:LX/0hFf;

    iget v3, v0, LX/0hFf;->A00:I

    iget v0, v4, LX/0lTD;->A00:I

    if-eq v3, v0, :cond_1

    if-lez v3, :cond_1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRJ;

    iget-object v0, v0, LX/0iRJ;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0gFH;->A00(Ljava/util/List;I)I

    move-result v17

    iget-boolean v0, v4, LX/0lTD;->A0I:Z

    if-eqz v0, :cond_9

    sget-object v13, LX/07je;->A02:LX/07je;

    :goto_2
    iget-object v0, v4, LX/0lTD;->A02:LX/08xo;

    iget-object v12, v0, LX/08xo;->A0X:LX/001k;

    sget-object v15, LX/07T8;->A0M:LX/07T8;

    move/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, LX/001k;->A0V(LX/07je;LX/04Qw;LX/07T8;II)V

    :goto_3
    iput v3, v4, LX/0lTD;->A00:I

    goto/16 :goto_1

    :cond_9
    iget-object v0, v4, LX/0lTD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v13, LX/07je;->A07:LX/07je;

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    sget-object v13, LX/07je;->A06:LX/07je;

    goto :goto_2

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0mOh;->A00:LX/0hFf;

    iget v3, v0, LX/0hFf;->A00:I

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_3

    :cond_e
    iget-object v4, v2, LX/0Z29;->A0G:LX/0lTB;

    iget-object v5, v4, LX/0lTB;->A05:LX/0qOL;

    iget-object v0, v4, LX/0lTB;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Rv3;->A0V(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v14, v4, LX/0lTB;->A05:LX/0qOL;

    iput-object v14, v4, LX/0lTB;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_10

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    const/16 v20, 0x0

    const/16 v19, 0x3

    move-wide/from16 v17, v15

    move/from16 v21, v20

    move/from16 v22, v11

    invoke-static/range {v15 .. v22}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1}, LX/0qOL;->E40(Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_10
    iput-object v14, v4, LX/0lTB;->A06:LX/0mOU;

    iget-object v1, v4, LX/0lTB;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iy2;

    iget-object v0, v0, LX/0iy2;->A00:LX/0qOL;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/0qOL;->F2v(Z)V

    :cond_11
    invoke-static {v14, v1}, LX/0iy2;->A00(LX/0qOL;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez p1, :cond_1

    iget-object v1, v4, LX/0lTB;->A0B:LX/01BV;

    sget-object v0, LX/0d0I;->A00:LX/0d0I;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    iget-object v1, v2, LX/0Z29;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iy2;

    iget-object v0, v0, LX/0iy2;->A00:LX/0qOL;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3}, LX/0qOL;->F2v(Z)V

    :cond_13
    invoke-static {v14, v1}, LX/0iy2;->A00(LX/0qOL;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final A1J(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0Z29;->A1D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v5

    iget-object v4, p0, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v2, LX/0mQX;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6e

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v0, v5, p1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1K(Z)V
    .locals 12

    iget-object v0, p0, LX/0Z29;->A0L:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v1, p0, LX/0Z29;->A0S:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    const/4 v11, 0x0

    iget-object v3, v0, LX/0i00;->A01:LX/04Ye;

    iget-object v2, v0, LX/0i00;->A00:LX/01UU;

    iget-object v8, v0, LX/0i00;->A06:LX/02bQ;

    iget-object v6, v0, LX/0i00;->A04:LX/0iWz;

    iget-object v5, v0, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v10, v0, LX/0i00;->A07:Z

    iget-object v7, v0, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v4, v0, LX/0i00;->A02:LX/0pQN;

    move v9, p1

    invoke-static/range {v2 .. v11}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

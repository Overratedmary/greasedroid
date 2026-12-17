.class public final LX/0kkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0kkV;->$t:I

    iput-object p3, p0, LX/0kkV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kkV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kkV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0kkV;->$t:I

    if-eqz v3, :cond_16

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    check-cast v0, LX/0sxO;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0kkV;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fZZ;

    new-instance v8, LX/0Cvk;

    invoke-direct {v8, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/0sxO;)V

    iget-object v4, v2, LX/0kkV;->A00:Ljava/lang/Object;

    iget-object v10, v5, LX/0fZZ;->A08:Ljava/lang/String;

    iget-wide v12, v5, LX/0fZZ;->A00:J

    iget-object v11, v5, LX/0fZZ;->A07:Ljava/lang/String;

    iget-object v3, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    invoke-interface {v3, v1}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v1

    new-instance v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v9, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v7, LX/0KmM;

    invoke-direct/range {v7 .. v13}, LX/0KmM;-><init>(LX/0Cvk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v7}, LX/0Ngr;->H4v(LX/0sxo;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v9, v6}, Lcom/facebook/msys/mca/MailboxFutureImpl;->cancel(Z)Z

    :cond_0
    new-instance v8, LX/0n9A;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0n9A;->A00:LX/0tvo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/03gA;->A01:LX/03gA;

    const/16 v1, 0xc

    new-instance v6, LX/0bao;

    invoke-direct {v6, v4, v5, v1}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v1, LX/0dBX;

    invoke-direct {v1, v6, v3}, LX/0dBX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v7}, LX/0Auj;->A01(LX/0qMy;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0c2S;

    move-result-object v3

    iget-object v1, v2, LX/0kkV;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v8, LX/0RNl;

    move-object v10, v0

    move-object v11, v1

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0RNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v7}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0kkV;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->COG()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0kkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kkV;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GM;

    iget-object v0, v0, LX/01GM;->A00:LX/01Fv;

    invoke-virtual {v0}, LX/01Fv;->dispose()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    check-cast v0, Lcom/google/common/base/Optional;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v16

    iget-object v7, v2, LX/0kkV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Stt;

    iget-object v6, v2, LX/0kkV;->A01:Ljava/lang/Object;

    check-cast v6, LX/03ZE;

    if-eqz v16, :cond_10

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0cYq;

    iget-object v1, v5, LX/0cYq;->A00:LX/0dd0;

    invoke-interface {v1}, LX/0dd0;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v4, v2, LX/0kkV;->A00:Ljava/lang/Object;

    check-cast v4, LX/03ZE;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v10}, Lcom/instagram/api/schemas/ThreadMediaListItem;->CJE()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/0cYq;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    invoke-interface {v10}, Lcom/instagram/api/schemas/ThreadMediaListItem;->CUW()LX/06oj;

    move-result-object v1

    new-instance v2, LX/0gJx;

    invoke-direct {v2, v1, v10, v9}, LX/0gJx;-><init>(LX/06oj;Ljava/lang/Object;Z)V

    invoke-virtual {v2}, LX/0gJx;->A02()LX/06oj;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v9, v7, LX/0Stt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0gJx;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0gJx;->A03()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2}, LX/0gJx;->A04()Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v24, 0x0

    const/4 v11, 0x1

    invoke-static {v4}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v19

    sget-object v10, LX/03ZL;->A05:LX/03ZL;

    invoke-static {v12, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v26

    if-eqz v26, :cond_8

    sget-object v10, LX/03ZL;->A04:LX/03ZL;

    :cond_8
    iget-object v10, v10, LX/03ZL;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/03ZY;->A00(Lcom/instagram/common/session/UserSession;)LX/03ZY;

    move-result-object v9

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v26, :cond_9

    invoke-virtual {v9, v1}, LX/03ZY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v14}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v9

    invoke-static {v9}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v9, :cond_c

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :goto_3
    new-instance v9, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move/from16 v27, v26

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v29}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-static {v14}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v9}, LX/07gf;->A08(Lcom/instagram/model/mediasize/ImageInfo;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    const-wide/16 v22, -0x1

    goto :goto_3

    :cond_c
    invoke-static {v14}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v9

    invoke-static {v9}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v9, :cond_d

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    invoke-static {v14}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v11, v9, :cond_e

    sget-object v18, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    invoke-static {v14}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v11, v9, :cond_f

    sget-object v18, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    sget-object v18, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_2

    :cond_10
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cYq;

    iget-object v0, v0, LX/0cYq;->A00:LX/0dd0;

    invoke-interface {v0}, LX/0dd0;->CcL()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    iget-object v0, v7, LX/0Stt;->A0B:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v7, v6}, LX/0Stt;->A00(LX/0Stt;LX/03ZE;)LX/07wA;

    move-result-object v0

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, LX/0dT1;

    if-eqz v16, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0dT1;->A00:Ljava/util/List;

    invoke-static {v7, v0, v3}, LX/0Stt;->A04(LX/0Stt;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/0dT1;->A00:Ljava/util/List;

    :cond_13
    iput-boolean v8, v1, LX/0dT1;->A01:Z

    iput-boolean v2, v1, LX/0dT1;->A02:Z

    :goto_5
    iget-object v0, v7, LX/0Stt;->A09:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0Stt;->A0A:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Cl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dT1;->A01:Z

    goto :goto_5

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v0, LX/0cl4;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    const/4 v3, 0x2

    new-instance v1, LX/09XN;

    invoke-direct {v1, v3}, LX/09XN;-><init>(I)V

    new-instance v4, LX/02qX;

    invoke-direct {v4, v5, v1}, LX/02qX;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget v1, v0, LX/0cl4;->A01:I

    iput v1, v4, LX/02qX;->A00:I

    iput-boolean v6, v4, LX/02qX;->A04:Z

    invoke-static {v4}, LX/02qX;->A00(LX/02qX;)V

    iget-object v3, v2, LX/0kkV;->A02:Ljava/lang/Object;

    check-cast v3, LX/09v1;

    iget-boolean v1, v3, LX/09v1;->A0o:Z

    if-eqz v1, :cond_18

    iget-boolean v1, v3, LX/09v1;->A02:Z

    if-nez v1, :cond_18

    :goto_6
    sget-object v1, LX/0fwq;->A00:LX/0EA1;

    iput-object v1, v4, LX/02qX;->A02:LX/0EA1;

    :cond_17
    iget-object v3, v2, LX/0kkV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v0, LX/0cl4;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0Mof;)V

    iget-object v1, v2, LX/0kkV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0cl4;->A00:F

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :cond_18
    invoke-virtual {v3}, LX/09v1;->A1B()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, v3, LX/09v1;->A03:Z

    if-nez v1, :cond_17

    goto :goto_6
.end method

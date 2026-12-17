.class public final LX/0gEP;
.super LX/01T9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/0gEP;->$t:I

    iput-object p2, p0, LX/0gEP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gEP;->A00:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0gEP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x37094aff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3dda15c

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x56e1cab5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x501d6789

    goto :goto_0

    :cond_1
    const v0, 0x73cf8ffc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xaa8587c

    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    iget v1, p0, LX/0gEP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x1abb0c62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x61729f96

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x13063ae3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2bba78b8

    goto :goto_0

    :cond_1
    const v0, -0x3ddb0650

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x3540ff2a    # -6258795.0f

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    iget v1, p0, LX/0gEP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x511bd3e1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const v0, 0x1b5a7384

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x803d4b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x65a2ae7b

    goto :goto_0

    :cond_1
    const v0, 0x351a286c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x1e31651a

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/0gEP;->$t:I

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const v0, -0x485008e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v2, LX/0FvI;

    const v0, 0x2667faab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0gEP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kzZ;

    iget-object v9, v2, LX/0FvI;->A04:Ljava/util/List;

    if-nez v9, :cond_0

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v4, v1, LX/0gEP;->A01:Ljava/lang/Object;

    check-cast v4, LX/07qZ;

    const/16 v18, 0x1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9, v7}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    iget-object v10, v8, LX/0kzZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v10}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v5}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v1, v0, v2, v9, v7}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v13

    invoke-static {v10}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v5, v8, LX/0kzZ;->A04:Ljava/util/List;

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "fan_onboarding_view_exclusive_media"

    invoke-static {v1, v2, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_ids"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v8, LX/0kzZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v8, LX/0kzZ;->A01:LX/0HDn;

    invoke-static {v0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0XhG;

    invoke-direct {v0, v1}, LX/0XhG;-><init>(I)V

    new-instance v8, LX/0TWG;

    invoke-direct {v8, v2, v0, v11}, LX/0TWG;-><init>(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)V

    const/4 v14, 0x0

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    const/16 v0, 0xa

    new-instance v1, LX/0BOb;

    invoke-direct {v1, v0, v2}, LX/0BOb;-><init>(ILandroid/graphics/RectF;)V

    new-instance v0, LX/0Tnk;

    invoke-direct {v0, v5, v5}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, LX/06zL;

    invoke-direct {v2, v9, v10, v0}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    invoke-static {v2}, LX/0248;->A1R(LX/06zL;)V

    iput-object v8, v2, LX/06zL;->A05:LX/024L;

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v7}, LX/0ClV;-><init>(I)V

    iput-object v0, v2, LX/06zL;->A08:LX/0qxg;

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v7}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v2, LX/06zL;->A07:LX/0CmK;

    const/4 v1, 0x2

    new-instance v0, LX/0nuE;

    invoke-direct {v0, v5, v1}, LX/0nuE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06zL;->A06:LX/0aa2;

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_1
    const v0, 0x5372f6ab

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2f881761

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0xbb3bf07

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v2, LX/0p9W;

    const v0, 0x37440636

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v2, LX/0p9W;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n59;

    iget-object v5, v0, LX/0n59;->A01:LX/0n56;

    iget-object v4, v0, LX/0n59;->A00:LX/0n31;

    iget-object v2, v5, LX/0n56;->A00:LX/0nKi;

    sget-object v0, LX/0n31;->A03:LX/0n31;

    if-ne v4, v0, :cond_4

    iget-object v2, v5, LX/0n56;->A01:LX/06oj;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    :goto_2
    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v2, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0n31;->A04:LX/0n31;

    if-ne v4, v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0nKi;->A03:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0gEP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3N;

    invoke-virtual {v0}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ge v2, v0, :cond_7

    iget-object v0, v1, LX/0gEP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y1W;

    iget-object v0, v0, LX/0Y1W;->A04:LX/06oj;

    if-eqz v0, :cond_7

    iget-object v7, v1, LX/0gEP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0b3N;

    invoke-virtual {v7}, LX/0b3N;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0b3N;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v2, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/0b3N;->A01:LX/06oj;

    if-eqz v2, :cond_6

    iget-object v0, v7, LX/0b3N;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    iget-object v2, v0, LX/06ot;->A7b:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v2, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0b3N;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    :cond_6
    iget-object v0, v7, LX/0b3N;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v5, v1, LX/0gEP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y1W;

    iget-object v7, v5, LX/0Y1W;->A0F:Ljava/util/List;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, v1, LX/0gEP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3N;

    invoke-virtual {v0}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v9

    iget-object v4, v5, LX/0Y1W;->A04:LX/06oj;

    if-eqz v4, :cond_9

    if-eqz v9, :cond_9

    iget-object v2, v5, LX/0Y1W;->A01:LX/0C6e;

    iget-object v12, v5, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "itas-android"

    const v0, 0x6df37d03

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    iget-object v8, v5, LX/0Y1W;->A0B:Ljava/lang/String;

    const-string/jumbo v7, "tagged_products"

    iget-object v5, v5, LX/0Y1W;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_bottomsheet_product_row_tile_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {v10}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0YWG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v1, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {v1, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_media_in_product_row"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_9
    const v0, 0x14b3447d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x38db3516

    goto/16 :goto_0

    :cond_a
    const v0, -0x7b37ed1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v2, LX/0FvI;

    const v0, -0x35ad0993

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    iget-object v0, v2, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v7, v1, LX/0gEP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0gEP;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v1, 0x1

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v1

    sget-object v0, LX/0Rli;->A00:LX/0Rli;

    invoke-static {v5, v0, v7, v1}, LX/0Rli;->A01(Landroidx/fragment/app/FragmentActivity;LX/0Rli;Lcom/instagram/common/session/UserSession;LX/04nw;)V

    :cond_c
    const v0, 0x72d860df

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x4822a90e

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0gEP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x3147a793

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x23cd1312

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x2581ef86

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6ac3e067

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x648650f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x6345ac01

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x57ec635a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x207bc91f

    goto :goto_0

    :cond_1
    const v0, -0x7760d1a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x29cf3e43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x16bc1aa2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x2e153ef9

    goto :goto_0
.end method

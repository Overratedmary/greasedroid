.class public final LX/0hic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hic;->$t:I

    iput-object p4, p0, LX/0hic;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0hic;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hic;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/0hic;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v6, 0x0

    invoke-static {v6, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v3}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v2, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v7, LX/0es0;

    goto/16 :goto_1

    :cond_1
    iget-object v7, v2, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v7, LX/0es0;

    iget-boolean v0, v7, LX/0es0;->A00:Z

    if-nez v0, :cond_b

    iput-boolean v8, v7, LX/0es0;->A00:Z

    iget-object v0, v4, LX/0hic;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gOM;

    iget-object v1, v0, LX/0gOM;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, v2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0erz;

    iget-object v3, v0, LX/0erz;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v4, LX/0hic;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v1, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A06:LX/0U12;

    sget-object v0, LX/0U12;->A04:LX/0U12;

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :goto_0
    const/4 v11, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v5, v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MCU;->A01()LX/06Sz;

    move-result-object v6

    :cond_2
    const v0, 0x3000a

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU7;

    sget-object v7, LX/0Swj;->A05:LX/0Swj;

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A0P:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "DirectGalleryGridAdapter.kt:337"

    invoke-virtual/range {v5 .. v13}, LX/0GU7;->A06(LX/06Sz;LX/0Swj;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0hic;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_6
    :goto_1
    iput-boolean v6, v7, LX/0es0;->A00:Z

    return-void

    :cond_7
    invoke-static {v2, v3}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_b

    iget-object v8, v4, LX/0hic;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RTd;

    sget-object v0, LX/0RTd;->A0F:Ljava/util/Map;

    iget-object v0, v8, LX/0RTd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/0hic;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rc2;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_b

    iget-object v11, v4, LX/0hic;->A00:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    invoke-virtual {v11}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v6, v8, LX/0RTd;->A05:Ljava/util/Map;

    invoke-static {v7, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v8, LX/0RTd;->A04:LX/0Vzu;

    iget-object v0, v5, LX/0Rc2;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    invoke-static {v2, v3}, LX/0UfK;->A00(LX/02rE;LX/0Lzm;)Ljava/lang/Double;

    move-result-object v12

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, LX/0Vzu;->A07(LX/06oj;Ljava/lang/Double;Ljava/lang/String;II)V

    return-void

    :cond_8
    move v14, v15

    goto :goto_2

    :cond_9
    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0RTd;->A04:LX/0Vzu;

    invoke-virtual {v0, v7, v15}, LX/0Vzu;->A0A(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v9, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/0RTd;->A04:LX/0Vzu;

    const-string v2, "itas-android"

    const v0, 0x5645b013    # 5.4340006E13f

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Q9t;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/0Rc2;->A06:Ljava/lang/Integer;

    invoke-static {v0, v15}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/0Vzu;->A09(LX/0Q9t;Ljava/lang/String;I)V

    :cond_b
    return-void
.end method

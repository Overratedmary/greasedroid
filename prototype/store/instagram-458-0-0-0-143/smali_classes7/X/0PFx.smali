.class public final LX/0PFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A04:LX/0ICB;

.field public A05:LX/0EOp;

.field public A06:LX/0Y7m;

.field public A07:LX/0KXZ;

.field public A08:LX/0JsH;

.field public A09:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0A:LX/05jJ;

.field public A0B:LX/0Ge4;

.field public A0C:LX/0OHH;

.field public A0D:LX/0OFJ;

.field public A0E:LX/0OFK;

.field public A0F:LX/0OKc;

.field public A0G:LX/0ODH;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:LX/1aXn;

.field public A0X:LX/1aXn;

.field public A0Y:Z

.field public A0Z:Z


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PFx;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0PFx;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05iG;

    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v7, LX/04Hs;

    invoke-direct {v7, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v1, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/16 v1, 0x98

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_0
    iget-object v6, v0, LX/0PFx;->A0C:LX/0OHH;

    iget-object v9, v6, LX/0OHH;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    iget-object v8, v6, LX/0OHH;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0OHH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v1, ""

    invoke-static {v5, v1, v9, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v4, v1, :cond_5

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v5, v1, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v9

    :cond_5
    iput-object v9, v7, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/0OHH;->A02:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    iget-object v9, v6, LX/0OHH;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v8, v6, LX/0OHH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v1, ""

    invoke-static {v8, v1, v5, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/0MCU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    :goto_2
    iget-object v5, v6, LX/0MCU;->A00:Ljava/lang/String;

    :cond_9
    iput-object v5, v7, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_a
    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_b
    iget-object v1, v0, LX/0PFx;->A0C:LX/0OHH;

    iget-object v1, v1, LX/0OHH;->A03:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v4, v1, :cond_d

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v8, v1, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v6

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_d
    if-eqz v6, :cond_9

    goto :goto_2

    :cond_e
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v7, LX/04Hs;->A04:Ljava/lang/String;

    :cond_f
    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    iget-object v1, v0, LX/0PFx;->A0C:LX/0OHH;

    iget-object v1, v1, LX/0OHH;->A03:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v7, LX/04Hs;->A0I:Ljava/lang/String;

    :cond_12
    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    iget-object v1, v0, LX/0PFx;->A0G:LX/0ODH;

    invoke-virtual {v3}, LX/05iG;->A1G()Z

    move-result v6

    iget-object v5, v1, LX/0ODH;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v4, v2, :cond_1a

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_1b

    iget-object v2, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    :cond_14
    :goto_5
    iput-object v1, v7, LX/04Hs;->A0S:Ljava/lang/String;

    :cond_15
    invoke-virtual {v7}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v0, LX/0PFx;->A0B:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v1}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/05iG;->A4K:Ljava/lang/String;

    iget-object v1, v0, LX/0PFx;->A0M:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v1, v0, LX/0PFx;->A0D:LX/0OFJ;

    iget-object v2, v1, LX/0OFJ;->A00:LX/0JoD;

    iget-object v1, v1, LX/0OFJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v1

    iget-object v1, v1, LX/0Jq2;->A05:LX/0K0N;

    invoke-virtual {v1}, LX/0K0N;->A03()LX/08ND;

    move-result-object v4

    iput-object v4, v3, LX/05iG;->A1K:LX/08ND;

    iget-object v1, v0, LX/0PFx;->A05:LX/0EOp;

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0EOp;->A04:LX/06R2;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_16

    invoke-static {v1, v5}, LX/0Om7;->A00(Ljava/util/Map;LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LX/0PFx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8107fc00132badL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0PFx;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0Om7;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v1, v0, LX/0PFx;->A0E:LX/0OFK;

    invoke-virtual {v3}, LX/05iG;->A10()Z

    move-result v25

    const/16 v26, 0x0

    iget-object v2, v1, LX/0OFK;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0OFK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v21

    const/16 v10, 0x19a

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0bNC;

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-virtual/range {v19 .. v26}, LX/0bNC;->A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, v3, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v0, LX/0PFx;->A0T:Lkotlin/jvm/functions/Function0;

    instance-of v1, v2, LX/0hmQ;

    const/4 v5, 0x0

    if-eqz v1, :cond_19

    check-cast v2, LX/0hmQ;

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/0hmQ;->A01:LX/0OEs;

    iput-object v5, v2, LX/0hmQ;->A01:LX/0OEs;

    :goto_6
    const/16 v16, 0x0

    iget-object v1, v0, LX/0PFx;->A04:LX/0ICB;

    invoke-virtual {v1}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v5, v1}, LX/0ICC;->A01(Landroid/graphics/RectF;LX/0ICC;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LX/046e;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_18

    iget v1, v3, LX/05iG;->A02:F

    invoke-static {v2, v1}, LX/0bcD;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_7
    iget-object v2, v0, LX/0PFx;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0PFx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0PFx;->A0X:LX/1aXn;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v9, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07De;

    iget-object v1, v0, LX/0PFx;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/07De;

    iget-object v1, v0, LX/0PFx;->A05:LX/0EOp;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0EOp;->A04:LX/06R2;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    :goto_8
    const/4 v12, 0x0

    new-instance v17, LX/0TwR;

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    invoke-direct/range {v17 .. v25}, LX/0TwR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/0kbZ;LX/05iG;LX/0OEs;Ljava/util/LinkedHashMap;)V

    invoke-virtual/range {v17 .. v17}, LX/0TwR;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v1, "Failed to prepare pending media video for Clips upload"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    iget-object v1, v0, LX/0PFx;->A07:LX/0KXZ;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0KXZ;->A0N:LX/04os;

    iget-wide v2, v1, LX/0KXZ;->A0A:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v2, v1, LX/0Or3;->A01:J

    const-string v0, "error"

    invoke-virtual {v1, v0, v4}, LX/0Or3;->A05(Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_17
    move-object v1, v5

    goto :goto_8

    :cond_18
    const/4 v9, 0x0

    goto :goto_7

    :cond_19
    move-object v7, v5

    goto :goto_6

    :cond_1a
    move-object v4, v1

    :cond_1b
    if-eqz v6, :cond_1c

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A07(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_1c
    if-eqz v4, :cond_14

    iget-object v2, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_1d
    iget-object v1, v3, LX/05iG;->A64:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v11, :cond_1e

    invoke-virtual {v3}, LX/05iG;->A10()Z

    move-result v1

    invoke-static {v6, v1}, LX/0Fus;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8107fc00132badL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    iget-object v2, v0, LX/0PFx;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PFx;->A0E:LX/0OFK;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v7, v3, LX/05iG;->A64:Ljava/util/List;

    if-eqz v1, :cond_20

    if-eqz v7, :cond_20

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v7, v2}, LX/0Om7;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/05iG;->A10()Z

    move-result v23

    iget-object v2, v8, LX/0OFK;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/0OFK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v19

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0bNC;

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move/from16 v24, v26

    invoke-virtual/range {v17 .. v24}, LX/0bNC;->A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, v3, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_20
    iget-object v2, v0, LX/0PFx;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0PFx;->A09:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v2, v3, v11}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    iget-object v1, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    iget-object v1, v0, LX/0PFx;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EOp;

    move-object/from16 v10, p1

    if-nez v1, :cond_21

    new-instance v1, LX/0EDe;

    invoke-direct {v1, v10}, LX/0EDe;-><init>(LX/03G6;)V

    return-object v1

    :cond_21
    new-instance v8, LX/049O;

    invoke-direct {v8, v1}, LX/049O;-><init>(LX/0EOp;)V

    iget-object v1, v1, LX/0EOp;->A01:LX/0EO0;

    iget-object v1, v1, LX/0EO0;->A02:LX/0ENP;

    invoke-static {v1, v5, v5}, LX/0V7v;->A05(LX/0ENP;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjP;

    invoke-static {v6, v1}, LX/0V7v;->A00(Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/03XC;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/03XC;->A00()LX/0QJh;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    iget-object v1, v0, LX/0PFx;->A0W:LX/1aXn;

    invoke-interface {v1, v8, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0PFx;->A0F:LX/0OKc;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    iget-object v1, v2, LX/0OKc;->A08:LX/06R2;

    iget-object v7, v1, LX/06R2;->A08:LX/06QR;

    if-eqz v7, :cond_24

    iget-object v4, v7, LX/06QR;->A0M:Ljava/util/List;

    :goto_a
    invoke-static {v4}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v13, v6}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_24
    move-object v4, v5

    goto :goto_a

    :cond_25
    iget-object v4, v2, LX/0OKc;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v4

    iget-object v4, v2, LX/0OKc;->A09:LX/0Cvy;

    iget v6, v4, LX/0Cvy;->A0E:I

    move/from16 v52, v6

    sget-object v27, LX/0FMi;->A07:LX/0FMi;

    iget-object v6, v4, LX/0Cvy;->A0j:Ljava/lang/String;

    move-object/from16 v33, v6

    iget-object v6, v2, LX/0OKc;->A0B:Ljava/lang/Integer;

    move-object/from16 v31, v6

    iget-object v6, v2, LX/0OKc;->A0E:Ljava/util/Set;

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v46

    iget-object v6, v4, LX/0Cvy;->A18:Ljava/util/Set;

    if-eqz v6, :cond_26

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    :goto_c
    iget-object v6, v2, LX/0OKc;->A06:LX/0PsU;

    move-object/from16 v26, v6

    iget-object v6, v4, LX/0Cvy;->A12:Ljava/util/List;

    move-object/from16 v48, v6

    iget-object v6, v1, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v21, v6

    move-object v9, v5

    iget v6, v2, LX/0OKc;->A00:I

    move/from16 v53, v6

    invoke-virtual {v4}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v34

    if-eqz v7, :cond_27

    iget-object v6, v7, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v6, :cond_27

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-static {v9, v6}, LX/0129;->A0P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_26
    const/16 v47, 0x0

    goto :goto_c

    :cond_27
    invoke-static {v9}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    move-result-object v23

    iget-object v6, v4, LX/0Cvy;->A0p:Ljava/lang/String;

    move-object/from16 v35, v6

    new-instance v6, LX/0N8F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v57

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v7, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v6}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v54

    iget-object v6, v2, LX/0OKc;->A0C:Ljava/lang/String;

    move-object/from16 v36, v6

    iget-object v6, v2, LX/0OKc;->A0D:Ljava/lang/String;

    move-object/from16 v37, v6

    iget-object v6, v7, LX/06QR;->A0M:Ljava/util/List;

    iget-object v7, v7, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v6, v7}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v17

    iget-object v9, v2, LX/0OKc;->A0A:LX/0Ge3;

    iget-object v6, v9, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v7, v6, LX/0Gdg;->A0U:Z

    move/from16 v58, v7

    iget-object v7, v2, LX/0OKc;->A07:Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object/from16 v28, v7

    const/16 v59, 0x0

    iget-object v6, v6, LX/0Gdg;->A0N:Ljava/lang/String;

    if-eqz v6, :cond_28

    const/16 v59, 0x1

    :cond_28
    invoke-static {v1}, LX/0BoK;->A01(LX/06R2;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v24

    invoke-static {v1}, LX/0BoK;->A03(LX/06R2;)Z

    move-result v60

    invoke-virtual {v4}, LX/0Cvy;->A04()Ljava/lang/Integer;

    move-result-object v32

    iget-object v6, v9, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v6, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A08:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-ne v7, v1, :cond_33

    const/16 v61, 0x1

    :goto_e
    invoke-virtual {v9}, LX/0Ge3;->A09()Ljava/lang/String;

    move-result-object v38

    iget-boolean v1, v2, LX/0OKc;->A0G:Z

    move/from16 v62, v1

    iget-object v1, v2, LX/0OKc;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v18, v1

    iget-object v15, v2, LX/0OKc;->A02:LX/07jh;

    iget-object v9, v2, LX/0OKc;->A01:LX/0EjN;

    iget-object v7, v2, LX/0OKc;->A03:LX/0Ckq;

    iget-object v6, v6, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v4}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v30

    iget-boolean v1, v2, LX/0OKc;->A0F:Z

    const-wide/16 v55, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v25, v18

    move-object/from16 v29, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v13

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move/from16 v63, v1

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v63}, LX/0KLK;->A0C(Landroid/util/Pair;LX/0EjN;LX/07jh;LX/0Ckq;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsU;LX/0FMi;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v13

    iget-object v9, v3, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v7, v3, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v1, v10, LX/03G6;->A0b:LX/0YOW;

    if-eqz v1, :cond_29

    iget-boolean v1, v1, LX/0YOW;->A06:Z

    if-ne v1, v11, :cond_29

    const/16 v16, 0x1

    :cond_29
    iget-object v15, v0, LX/0PFx;->A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v6, v0, LX/0PFx;->A0A:LX/05jJ;

    iget-boolean v1, v0, LX/0PFx;->A0Y:Z

    if-eqz v1, :cond_32

    sget-object v4, LX/0RR6;->A05:LX/0RR6;

    iget-wide v1, v10, LX/03G6;->A01:J

    const-wide/16 v11, -0x1

    cmp-long v3, v1, v11

    if-nez v3, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_2a
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :goto_f
    iget-object v11, v0, LX/0PFx;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0R8T;

    invoke-direct {v3, v11}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v9}, LX/0R8T;->A0B(Ljava/lang/String;)V

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v8}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A19:LX/0R8X;

    invoke-virtual {v3, v14}, LX/0R8T;->A0E(Ljava/util/List;)V

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v13}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A1C:LX/0R8X;

    iget-object v1, v0, LX/0PFx;->A06:LX/0Y7m;

    invoke-virtual {v3, v1}, LX/0R8T;->A07(LX/0Y7m;)V

    iget-object v1, v0, LX/0PFx;->A01:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-virtual {v3, v1}, LX/0R8T;->A06(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v15}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A1O:LX/0R8X;

    iget-object v2, v0, LX/0PFx;->A0P:Ljava/util/List;

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A18:LX/0R8X;

    iget-object v2, v0, LX/0PFx;->A0N:Ljava/util/List;

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A0D:LX/0R8X;

    iget-object v2, v0, LX/0PFx;->A0I:Ljava/lang/String;

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A0O:LX/0R8X;

    iget-boolean v1, v0, LX/0PFx;->A0Z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A0p:LX/0R8X;

    iget-object v2, v0, LX/0PFx;->A0K:Ljava/lang/String;

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A0q:LX/0R8X;

    iget-object v2, v0, LX/0PFx;->A0J:Ljava/lang/String;

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A0a:LX/0R8X;

    iget-object v2, v0, LX/0PFx;->A0O:Ljava/util/List;

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A1G:LX/0R8X;

    invoke-static {v11}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-nez v7, :cond_2b

    if-nez v16, :cond_2b

    invoke-virtual {v3, v5}, LX/0R8T;->A0A(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_2b
    iget-object v2, v0, LX/0PFx;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_2c

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A09:LX/0R8X;

    :cond_2c
    if-eqz v6, :cond_2d

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v6}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A01:LX/0R8X;

    :cond_2d
    iget-object v2, v0, LX/0PFx;->A0H:Ljava/lang/Boolean;

    if-eqz v2, :cond_2e

    new-instance v1, LX/0R8U;

    invoke-direct {v1, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0R8T;->A0o:LX/0R8X;

    :cond_2e
    iget-object v0, v0, LX/0PFx;->A08:LX/0JsH;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/08NB;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R8T;->A0F(Ljava/util/List;)V

    :cond_2f
    if-eqz v4, :cond_30

    invoke-virtual {v3, v4}, LX/0R8T;->A09(LX/0RR6;)V

    :cond_30
    if-eqz v12, :cond_31

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0R8T;->A05(J)V

    :cond_31
    invoke-virtual {v3, v10}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v0

    new-instance v1, LX/0BUd;

    invoke-direct {v1, v0}, LX/0BUd;-><init>(LX/03G6;)V

    return-object v1

    :cond_32
    move-object v4, v5

    goto/16 :goto_f

    :cond_33
    const/16 v61, 0x0

    goto/16 :goto_e
.end method

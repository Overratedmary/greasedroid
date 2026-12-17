.class public final Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QTy;

.field public final A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;LX/0QTy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A01:LX/0QTy;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0XRL;LX/0O0z;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p3

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    instance-of v1, v5, LX/0FWp;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v8, v5

    check-cast v8, LX/0FWp;

    iget v4, v8, LX/0FWp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/0FWp;->A00:I

    :goto_0
    iget-object v2, v8, LX/0FWp;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0FWp;->A00:I

    const/4 v11, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v11, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0FWp;

    invoke-direct {v8, v0, v5}, LX/0FWp;-><init>(Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0Jj3;

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_1
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A01:LX/0QTy;

    invoke-interface {v1}, LX/0QTy;->Ac9()LX/0tA2;

    move-result-object v10

    move-object v5, v3

    check-cast v5, LX/0Jj3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, LX/0Jj3;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v5, LX/0Jj3;->A03:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, v5, LX/0Jj3;->A04:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-interface {v10, v1}, LX/0tA2;->Es7(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810e64000350f8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    sget-object v1, LX/0Jh5;->A0G:LX/0Jh5;

    iput-object v3, v8, LX/0FWp;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/0FWp;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0FWp;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0FWp;->A04:Ljava/lang/Object;

    iput v11, v8, LX/0FWp;->A00:I

    invoke-static {v2, v1, v5, v8}, LX/0Os3;->A00(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    return-object v9

    :cond_9
    iget-object v5, v8, LX/0FWp;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v8, LX/0FWp;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v8, LX/0FWp;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XRL;

    iget-object v3, v8, LX/0FWp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O0z;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_b
    const/4 v15, 0x0

    sget-object v2, LX/0Gmg;->A04:LX/0Gmg;

    const/4 v1, 0x0

    invoke-static {v2, v15, v5, v1}, LX/0FYk;->A01(LX/0Gmg;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v10

    check-cast v3, LX/0Jj3;

    iget-object v7, v3, LX/0Jj3;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x0

    if-eqz v7, :cond_14

    iget-object v5, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0FYk;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0J7l;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0OMg;

    iget-object v8, v7, LX/0OMg;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0Gje;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    move-object v2, v9

    :cond_d
    check-cast v2, LX/0OMg;

    if-eqz v2, :cond_12

    iget-object v7, v5, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v7, v2}, LX/0FYz;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0OMg;)LX/0J7l;

    move-result-object v2

    :goto_5
    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A01:LX/0QTy;

    invoke-interface {v7}, LX/0QKf;->DNB()Z

    move-result v8

    if-nez v8, :cond_f

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v10, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, LX/0QKf;->DMD()Z

    move-result v10

    invoke-interface {v7}, LX/0QKf;->DNT()Z

    move-result v11

    invoke-interface {v7}, LX/0QTy;->DnD()LX/0Ggc;

    move-result-object v8

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e64000350f8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    move-object v7, v5

    invoke-static/range {v6 .. v12}, LX/0FYz;->A01(LX/0XRL;LX/0J7l;LX/0Ggc;Ljava/util/List;ZZZ)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v1, LX/0FZO;->A00:LX/0FZO;

    new-instance v0, LX/0MNR;

    invoke-direct {v0}, LX/0MNR;-><init>()V

    invoke-static {v5, v4, v1, v0}, LX/0FZQ;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/util/List;

    move-result-object v8

    iget-boolean v5, v3, LX/0Jj3;->A07:Z

    iget-boolean v4, v3, LX/0Jj3;->A06:Z

    iget-boolean v1, v3, LX/0Jj3;->A08:Z

    iget-boolean v0, v3, LX/0Jj3;->A05:Z

    new-instance v6, LX/0FZq;

    move v13, v0

    move-object v7, v2

    move v10, v5

    move v11, v4

    move v12, v1

    invoke-direct/range {v6 .. v13}, LX/0FZq;-><init>(LX/0J7l;Ljava/util/List;IZZZZ)V

    return-object v6

    :cond_f
    const/16 v13, 0xbf

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0IEi;->A02:LX/0IEi;

    invoke-virtual {v8, v9, v11}, LX/0IEi;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0IFO;->A01(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_10

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/0IFO;->A00(Ljava/lang/String;)I

    move-result v8

    sget-object v11, LX/0M8f;->A01:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    sget-object v18, LX/0Gmg;->A0G:LX/0Gmg;

    if-nez v24, :cond_11

    const-string v24, ""

    :cond_11
    new-instance v14, LX/0J7l;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v14 .. v26}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object v2, v5

    goto/16 :goto_5

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v5, v2

    goto/16 :goto_5

    :cond_15
    sget-object v13, LX/018G;->A00:LX/018G;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A01:LX/0QTy;

    invoke-interface {v1}, LX/0QKf;->DMD()Z

    move-result v14

    invoke-interface {v1}, LX/0QTy;->DnD()LX/0Ggc;

    move-result-object v12

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e64000350f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    const/4 v7, 0x0

    move-object v11, v7

    move v15, v9

    move-object v10, v6

    invoke-static/range {v10 .. v16}, LX/0FYz;->A01(LX/0XRL;LX/0J7l;LX/0Ggc;Ljava/util/List;ZZZ)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v6, LX/0FZq;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v6 .. v13}, LX/0FZq;-><init>(LX/0J7l;Ljava/util/List;IZZZZ)V

    return-object v6
.end method

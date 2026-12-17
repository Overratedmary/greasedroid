.class public final LX/0g5m;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0g5m;->$t:I

    iput-object p1, p0, LX/0g5m;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0g5m;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v2, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y1G;

    iget-object v1, v2, LX/0Y1G;->A01:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v2, LX/0Y1G;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/0lyp;->A01(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y1G;

    iget-object v2, v3, LX/0Y1G;->A01:Landroid/content/Context;

    iget-object v1, v3, LX/0Y1G;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget v0, v3, LX/0Y1G;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0lyp;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nub;

    iget-object v0, v0, LX/0nub;->A03:LX/0ra9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ra9;->G77()V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ifR;

    iget-object v0, v0, LX/0ifR;->A02:LX/0ktw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ktw;->A01:LX/0fCS;

    iget-object v0, v0, LX/0ktw;->A00:LX/0bII;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x235d51f7

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    const v0, 0x1508c435

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v1, v3, LX/0fCS;->A01:LX/0fWP;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x22a9d457

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v1, v1, LX/0fWP;->A02:LX/0QTJ;

    const v0, -0x5c1e98af

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QTJ;->A00(LX/08lS;LX/0QTJ;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1G;

    iget-object v7, v0, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v7, :cond_0

    iget-object v2, v0, LX/0Y1G;->A0O:Ljava/util/Set;

    iget-object v10, v0, LX/0Y1G;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0Y1G;->A0D:Ljava/lang/String;

    iget-object v13, v0, LX/0Y1G;->A0I:Ljava/lang/String;

    iget-object v12, v0, LX/0Y1G;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/0Y1G;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v8, v0, LX/0Y1G;->A08:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0mwE;->A0B:LX/0fGf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "SHARE_LINK"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    const v0, 0x7f130b1a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v7, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "VIEW_AR_EFFECT_ID"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/019Y;->A04(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    const-string v0, "AR Effect ID:"

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v0, "EXPLORE_EFFECTS"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131342

    invoke-static {v1, v3, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_4
    const-string v0, "LICENSING"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130b18

    invoke-static {v1, v3, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_5
    const-string v0, "REMOVE"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130b0d

    invoke-static {v1, v3, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_6
    iget-object v1, v7, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "EffectInfoBottomSheetController"

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v5, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v4, LX/0mdt;

    move-object v14, v13

    invoke-direct/range {v4 .. v14}, LX/0mdt;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0mwE;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v4}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :pswitch_5
    iget-object v6, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y1G;

    iget-object v5, v6, LX/0Y1G;->A01:Landroid/content/Context;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v5}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13787a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137854

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v4, v3}, LX/0055;->A0i(LX/0T94;Z)V

    return v3

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Y1G;

    iget-object v3, v8, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v3, :cond_25

    iget-object v5, v8, LX/0Y1G;->A0H:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v5, :cond_c

    iget-object v4, v8, LX/0Y1G;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v12, v8, LX/0Y1G;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v8, LX/0Y1G;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/0Y1G;->A0D:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget-object v0, v8, LX/0Y1G;->A0A:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A04()Ljava/lang/String;

    move-result-object v22

    iget v7, v8, LX/0Y1G;->A00:I

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    if-eq v7, v0, :cond_8

    const/4 v0, 0x2

    if-eq v7, v0, :cond_8

    const/4 v0, 0x4

    if-eq v7, v0, :cond_8

    iget-boolean v0, v8, LX/0Y1G;->A0P:Z

    if-nez v0, :cond_8

    iget-object v7, v8, LX/0Y1G;->A08:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    if-ne v7, v0, :cond_8

    iget-boolean v0, v8, LX/0Y1G;->A0Q:Z

    const/16 v26, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v26, 0x0

    :cond_9
    iget-boolean v0, v8, LX/0Y1G;->A0R:Z

    iget-object v11, v8, LX/0Y1G;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-boolean v7, v8, LX/0Y1G;->A0Q:Z

    const/4 v13, 0x0

    const-string v23, ""

    const/16 v28, 0x1

    new-instance v10, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v24, v13

    move/from16 v25, v6

    move/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v7

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v32}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v11

    sget-object v12, LX/0hSL;->A03:LX/0hSL;

    move-object v14, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-virtual/range {v11 .. v20}, LX/06SV;->A00(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0mwE;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_a

    invoke-static {v0, v2, v1}, LX/0ORi;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return v28

    :cond_a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v5}, LX/0mQd;->A05(Landroid/content/Context;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1G;

    iget-object v3, v1, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v3, :cond_27

    iget-object v0, v1, LX/0Y1G;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/0Y1G;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v1, v3, LX/0mwE;->A01:Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v3, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_10

    invoke-static {v1, v2, v0}, LX/0lyp;->A00(Landroid/app/Activity;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1G;

    iget-object v8, v0, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v8, :cond_27

    iget-object v9, v0, LX/0Y1G;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_13

    iget-object v7, v0, LX/0Y1G;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/0Y1G;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0Y1G;->A0I:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/02tg;

    invoke-direct {v3}, LX/02tg;-><init>()V

    const-string v0, "effect_id"

    invoke-static {v3, v9, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v4, v8, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A0L:LX/03Yl;

    iget-object v0, v8, LX/0mwE;->A07:LX/0C6e;

    invoke-virtual {v2, v0, v4, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v6, v9, v7, v5}, LX/0DiI;->A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0DiI;->A05(LX/02tg;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    iget-object v0, v8, LX/0mwE;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/02wS;->A0R()V

    const/4 v1, 0x1

    new-instance v0, LX/0oag;

    invoke-direct {v0, v1, v3, v2, v8}, LX/0oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/02wT;

    iput-object v0, v2, LX/02wT;->A0O:LX/0rnJ;

    iget v1, v8, LX/0mwE;->A00:I

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0jyM;->A00(LX/02po;)V

    goto/16 :goto_4

    :cond_12
    const-string v1, "shareEffect() BottomSheetNavigator should not be null."

    const-string v0, "EffectInfoBottomSheetController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1G;

    iget-object v2, v0, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v2, :cond_27

    iget-object v1, v0, LX/0Y1G;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0Y1G;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mwE;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1G;

    iget-object v0, v0, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0mwE;->A04()V

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1G;

    iget-object v5, v1, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v5, :cond_27

    iget-object v0, v1, LX/0Y1G;->A09:LX/07F7;

    iget-object v10, v1, LX/0Y1G;->A0C:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v10, :cond_14

    if-nez v0, :cond_15

    const-string v1, "Both Effect ID and Camera Format cannot be null"

    const-string v0, "EffectInfoOptionsAdapter"

    invoke-static {v0, v1, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_14
    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v0}, LX/07F7;->A01()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v9

    :cond_16
    iget-object v8, v1, LX/0Y1G;->A02:LX/0BP0;

    iget-object v7, v1, LX/0Y1G;->A0E:Ljava/lang/String;

    sget-object v3, LX/0GM0;->A02:LX/0GM0;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v10, :cond_18

    const-string v0, "effect_id"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v6

    iget-object v0, v5, LX/0mwE;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_17

    const-string v10, ""

    :cond_17
    iget-object v2, v5, LX/0mwE;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/0mwE;->A06:LX/07dm;

    iget-object v0, v5, LX/0mwE;->A07:LX/0C6e;

    invoke-interface {v6, v1, v0, v10, v2}, LX/0sA3;->Ejm(LX/07dm;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v9, :cond_19

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_19
    if-eqz v8, :cond_1a

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1a
    if-eqz v7, :cond_1b

    const/16 v0, 0x28

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget v2, v5, LX/0mwE;->A00:I

    const-string v1, "camera_entry_point"

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1d

    const/16 v0, 0xb

    if-ne v2, v0, :cond_1c

    sget-object v0, LX/07dm;->A4I:LX/07dm;

    :goto_2
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1c
    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SQr;

    iget-object v2, v5, LX/0mwE;->A01:Landroid/app/Activity;

    if-eqz v2, :cond_1e

    iget-object v1, v5, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0SQr;->A03(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;[I)V

    goto/16 :goto_4

    :cond_1d
    sget-object v0, LX/07dm;->A3d:LX/07dm;

    goto :goto_2

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0N;

    iget-object v0, v0, LX/0Q0N;->A04:LX/0mzw;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v2}, LX/0mzw;->GRx(Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_d
    iget-object v0, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rza;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0rza;->FbA()V

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0opL;

    iget-object v0, v1, LX/0opL;->A07:LX/0roA;

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/0opL;->A06:LX/03it;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/03it;->A02()V

    iget-object v0, v1, LX/0opL;->A07:LX/0roA;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0roA;->GWe()V

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3Y;

    iget-object v0, v0, LX/0T3Y;->A0M:LX/0VWU;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0VWU;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0VWU;->A00:LX/064S;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_10
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v5, LX/0T3Y;

    iget-object v0, v5, LX/0T3Y;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_25

    iget-object v1, v5, LX/0T3Y;->A0S:Ljava/util/Set;

    iget-object v0, v5, LX/0T3Y;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v5, LX/0T3Y;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_20

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_20
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0T3Y;->A02(LX/0T3Y;Ljava/lang/Integer;)V

    iget-object v4, v5, LX/0T3Y;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x342

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, LX/0T3Y;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0T3Y;->A0R:Ljava/lang/String;

    iget-object v10, v5, LX/0T3Y;->A0P:Ljava/lang/String;

    iget-object v2, v5, LX/0T3Y;->A0K:LX/0C6e;

    iget-object v6, v5, LX/0T3Y;->A0Q:Ljava/lang/String;

    iget-object v9, v5, LX/0T3Y;->A0N:Ljava/lang/Integer;

    iget-object v7, v5, LX/0T3Y;->A0D:Ljava/lang/Integer;

    iget-object v1, v5, LX/0T3Y;->A0O:Ljava/lang/String;

    const v0, 0x8012

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Fx;

    const/16 v0, 0x140f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v8

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1870

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reshare"

    invoke-virtual {v8, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v8, v0, v11}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v8, v0, v10}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_reshare_hub_media_position"

    invoke-virtual {v8, v9, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "m_t"

    if-eqz v7, :cond_21

    invoke-virtual {v8, v7, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_21
    const-string v0, "media_type"

    if-eqz v7, :cond_22

    invoke-virtual {v8, v7, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    const-string v0, "entry_point"

    invoke-virtual {v8, v0, v6}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04Fx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    const-string v0, "floating_send_button"

    invoke-static {v2, v3, v0, v4}, LX/0EfI;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_23
    const-string v0, "send_to_chat"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_24
    const-string v0, "direct_thread_reshare_hub_feed"

    goto :goto_3

    :cond_25
    return v6

    :pswitch_11
    iget-object v4, v1, LX/0g5m;->A00:Ljava/lang/Object;

    check-cast v4, LX/0maM;

    iget-object v0, v4, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_26

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3e7e6411

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FxD;

    invoke-direct {v0, v1}, LX/0FxD;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v2}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v0, 0x3

    new-instance v1, LX/0QiY;

    invoke-direct {v1, v4, v0}, LX/0QiY;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_27
    :goto_4
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

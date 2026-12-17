.class public final LX/0PEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qm8;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0MXR;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;


# virtual methods
.method public final A00(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 13

    const/4 v7, 0x0

    iget-object v0, p0, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0}, LX/0BCZ;->A0F()V

    iget-object v0, p0, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0, v7}, LX/0BCZ;->setHorizontalMargin(I)V

    iget-object v0, p0, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCZ;

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0BCZ;->setBookmarkIconExpanded(Z)V

    iget-object v0, p0, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BCZ;

    iget-object v5, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0PEf;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130b57

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v8

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v4, LX/0BkU;

    move v10, v9

    move v11, v9

    invoke-direct/range {v4 .. v12}, LX/0BkU;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v4}, LX/0BCZ;->setCurrentTitle(LX/0BkU;)V

    return-void
.end method

.method public final FG1()V
    .locals 0

    return-void
.end method

.method public final FRk()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PEf;->A02:LX/0MXR;

    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, v1, LX/0MXR;->A00:LX/0MUW;

    iget-object v0, v1, LX/0MUW;->A0A:LX/0SER;

    iget-object v1, v1, LX/0MUW;->A00:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v0, LX/0SER;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x199

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06SV;

    iget-object v10, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const-string v16, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v16

    :cond_0
    iget-object v11, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object/from16 v11, v16

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    iget-object v12, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v15, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v20

    const/4 v4, 0x0

    const/16 v18, 0x0

    new-instance v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v13, v4

    move-object/from16 v17, v4

    move/from16 v19, v18

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v18

    invoke-direct/range {v3 .. v25}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    sget-object v27, LX/0hSL;->A04:LX/0hSL;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    invoke-virtual/range {v26 .. v35}, LX/06SV;->A00(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v2, LX/0koN;->A04:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0ORi;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final GDN()V
    .locals 7

    iget-object v1, p0, LX/0PEf;->A02:LX/0MXR;

    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v5

    iget-object v0, v1, LX/0MXR;->A00:LX/0MUW;

    iget-object v4, v0, LX/0MUW;->A0A:LX/0SER;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    if-eqz v5, :cond_0

    const/16 v1, 0x19

    :cond_0
    new-instance v0, LX/0G4B;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCZ;

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/0BCZ;->setBookmarkIconExpanded(Z)V

    :cond_1
    return-void
.end method

.class public abstract LX/0FYk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0J7l;
    .locals 12

    move-object v10, p1

    const/4 v11, 0x0

    sget-object v4, LX/0Gmg;->A04:LX/0Gmg;

    move-object v2, p0

    if-nez p1, :cond_0

    iget-object v10, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0J7l;

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0Gmg;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v6, :cond_0

    const-string v1, "DialElementConverter"

    const-string v0, "fromAREffects() found null cameraArEffect"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v14, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_1

    invoke-virtual {v6}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :cond_1
    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v4, LX/0J7l;

    move-object/from16 v8, p0

    move/from16 v15, p3

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v16}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

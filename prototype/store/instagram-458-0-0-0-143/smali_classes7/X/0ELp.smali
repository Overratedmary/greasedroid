.class public abstract LX/0ELp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/08Lt;)V
    .locals 5

    invoke-static {p1}, LX/0ELp;->A02(LX/08Lt;)[I

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041167f00027ad4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p1, LX/08Lt;->A00:I

    array-length v2, v4

    const/4 v0, 0x2

    if-gt v0, v2, :cond_1

    const/16 v0, 0xb

    if-ge v2, v0, :cond_1

    invoke-static {v4}, LX/017v;->A01([I)I

    move-result v0

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v1

    const-string/jumbo v0, "u_topColor"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    add-int/lit8 v0, v2, -0x1

    aget v0, v4, v0

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v1

    const-string/jumbo v0, "u_bottomColor"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    invoke-static {p0, v4}, LX/0bQx;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;[I)V

    const-string v1, "displayType"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "gradient_transform takes 2..10 stops, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/08Lt;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Ge4;ZZZ)V
    .locals 12

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v3, v1, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v3}, LX/0Gdg;->A09()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v3, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v3, v1, :cond_1

    const/16 v3, 0x8

    :cond_0
    invoke-interface {p2, v3, v11}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    return-void

    :cond_1
    if-nez p4, :cond_2

    if-eqz p3, :cond_e

    iget-object v1, p3, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A0L()Z

    move-result v1

    if-ne v1, v2, :cond_e

    :cond_2
    if-nez p5, :cond_14

    if-eqz p3, :cond_15

    iget-object v1, p3, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-boolean v1, v1, LX/0LTn;->A0D:Z

    if-ne v1, v2, :cond_15

    :cond_3
    const/4 v1, 0x1

    :goto_0
    if-nez p4, :cond_4

    const/4 v6, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-nez p1, :cond_9

    sget-object v4, LX/0CbX;->A00:LX/0CbX;

    const/4 v3, 0x0

    const-string v2, "FreeTransformUtil_setupTextModeGradientFilter"

    const-string/jumbo v1, "textModeGradientColors is null"

    invoke-virtual {v4, v2, v1, v3}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    const/16 v1, 0x8

    if-eqz p5, :cond_7

    if-nez p6, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-interface {p2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    return-void

    :cond_9
    const/16 v5, 0x8

    move-object v1, p2

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string/jumbo v2, "multi_color_gradient"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v1, p1, LX/08Lt;->A01:Ljava/lang/String;

    if-nez v1, :cond_c

    :goto_2
    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v2, LX/0bQx;->A00:LX/0bQx;

    iget-object v1, p1, LX/08Lt;->A02:Ljava/util/List;

    invoke-virtual {v2, v3, v1}, LX/0bQx;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    if-eqz v6, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v1, "photoAlpha"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget v1, p1, LX/08Lt;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "displayType"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_c
    iget-object v1, p1, LX/08Lt;->A01:Ljava/lang/String;

    if-nez v1, :cond_d

    filled-new-array {v11, v11, v11, v11}, [I

    move-result-object v1

    invoke-static {v1, v11}, LX/0CkA;->A0R([II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    :goto_3
    invoke-interface {p2, v3, v5}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/0CkA;->A0E(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    goto :goto_3

    :cond_e
    if-nez p5, :cond_14

    const/16 v3, 0x8

    move-object v1, p2

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v1, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "gradient_transform"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string/jumbo v1, "multi_color_gradient"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_f
    if-eqz p3, :cond_10

    iget-object v1, p3, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    if-nez p1, :cond_12

    sget-object v5, LX/0CbX;->A00:LX/0CbX;

    const/4 v4, 0x0

    const-string v1, "FreeTransformUtilsetupGradientBackgroundFilter"

    const-string/jumbo v0, "textModeGradientColors is null"

    invoke-virtual {v5, v1, v0, v4}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-interface {p2, v3, v2}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    return-void

    :cond_12
    invoke-static {p1}, LX/0Dxj;->A00(LX/08Lt;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v4

    if-eqz v4, :cond_16

    iget v1, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v1}, LX/0CkK;->A00(I)[F

    move-result-object v6

    iget v1, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v1}, LX/0CkK;->A00(I)[F

    move-result-object v7

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v4 .. v11}, LX/0CkA;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    if-eqz v0, :cond_13

    invoke-static {v1, p1}, LX/0ELp;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/08Lt;)V

    :cond_13
    invoke-interface {p2, v1, v3}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-static {p0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81096300013607L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v1

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v11}, LX/0ELx;->A00([F[FFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-interface {p2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_4

    :cond_14
    if-nez p6, :cond_3

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_16
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/08Lt;)[I
    .locals 7

    iget-object v6, p0, LX/08Lt;->A02:Ljava/util/List;

    iget-object v0, p0, LX/08Lt;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_3

    iget v4, p0, LX/08Lt;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq v4, v2, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_2

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    :cond_2
    invoke-static {v6}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v5

    :cond_3
    return-object v5
.end method

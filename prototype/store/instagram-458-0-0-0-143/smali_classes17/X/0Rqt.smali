.class public abstract LX/0Rqt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v0, 0x3fefe00000000000L    # 0.99609375

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/0Rqt;->A00:F

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ESL;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/034O;
    .locals 9

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_10

    iget v0, p2, LX/0ESL;->A00:I

    if-ne v0, p5, :cond_10

    sget-object v2, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v2, p5}, Lcom/instagram/filterkit/intf/FilterIds;->isLutSpark(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p5}, Lcom/instagram/filterkit/intf/FilterIds;->isColorWideLut(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_0
    const/4 v8, 0x1

    :goto_0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    if-eqz p2, :cond_e

    if-nez v8, :cond_f

    move-object v2, p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->A00(Landroid/content/Context;Z)V

    :cond_2
    move-object v5, v1

    :goto_1
    const-string v6, "normal"

    if-nez p2, :cond_c

    move-object v0, v6

    :goto_2
    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0EP0;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v2, v5}, LX/0EP0;->A05(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x203

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "LUTpk_"

    invoke-static {v0, v2, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v7, :cond_7

    sget-object v1, LX/0be7;->A01:LX/0be7;

    move/from16 v2, p7

    invoke-virtual {v1, p0, p1, v0, v2}, LX/0be7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0WrC;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0WrC;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WrC;->A00:LX/0b8M;

    invoke-static {v1, v0, v2}, LX/0wEe;->A00(LX/0b8M;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    :goto_3
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82123800051f3aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v0, 0x901

    if-ne p5, v0, :cond_3

    if-lez v3, :cond_3

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "useSmallLut"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    sget-object v4, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "filterId="

    invoke-static {p5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sizeGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usedSmallLut=true"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "IgluMediaEffectUtils_oscarsLut"

    invoke-virtual {v4, v0, v3, v1}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_4
    :goto_4
    invoke-static {v2, v1}, LX/0YXN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)V

    if-eqz p2, :cond_5

    if-eqz p6, :cond_5

    const/16 v0, 0x44c

    if-eq p5, v0, :cond_12

    const/16 v0, 0x44d

    if-eq p5, v0, :cond_12

    const/16 v0, 0x44f

    if-eq p5, v0, :cond_12

    const/16 v0, 0x901

    if-eq p5, v0, :cond_12

    :cond_5
    new-instance v0, LX/034O;

    invoke-direct {v0, v2}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    return-object v0

    :cond_6
    const/16 v0, 0x2be

    const/high16 v1, 0x3f000000    # 0.5f

    if-ne p5, v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0CkA;->A0G(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-static {v4, p5}, LX/0EP0;->A0S(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/0CkA;->A0G(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_b

    sget-object v2, LX/0EP0;->A02:LX/0EP0;

    invoke-virtual {v2, p1}, LX/0EP0;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, p2, LX/0ESL;->A02:Ljava/lang/String;

    :cond_a
    :goto_5
    invoke-static {v0, v4, v1}, LX/0CkA;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0EP0;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    if-eqz v8, :cond_d

    invoke-static {p5, v5}, LX/0EP0;->A04(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    iget-object v0, p2, LX/0ESL;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    if-eqz v8, :cond_2

    :cond_f
    invoke-static {p5}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_10
    move-object p2, v1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/0T2j;

    invoke-direct {v0, v2}, LX/0T2j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_4

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz p4, :cond_1

    invoke-static {v1}, LX/0CkK;->A00(I)[F

    move-result-object v1

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v0

    filled-new-array {v1, v0}, [[F

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x4

    const/4 v3, 0x0

    new-array v2, v0, [F

    const/high16 v1, -0x40800000    # -1.0f

    aput v1, v2, v8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v7

    aput v0, v2, v5

    aput v1, v2, v6

    const-string v1, "colors"

    const-string v0, "gradient"

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "angle"

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "output_bounds"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/0CkA;->A08(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZOs;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0CkA;->A0E(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0CkA;->A07(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_0

    :cond_4
    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0CkA;->A07(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_4

    invoke-static {p2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v0, p3}, LX/0CkA;->A0R([II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    :goto_0
    new-instance v1, LX/034O;

    invoke-direct {v1, v5}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/034O;->A02:Ljava/lang/Integer;

    return-object v1
.end method

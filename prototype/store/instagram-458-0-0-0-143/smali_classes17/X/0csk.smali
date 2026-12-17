.class public LX/0csk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBB(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FWO(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FXr(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FXs(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final synthetic GGF()V
    .locals 0

    return-void
.end method

.method public final synthetic GGG(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGH(LX/0atz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGI(LX/037O;LX/0atz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGJ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGL(LX/0bNH;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGM(LX/0au3;LX/0bNH;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GLS(LX/0ak6;)V
    .locals 0

    return-void
.end method

.method public final synthetic GNo(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final GOR(LX/0ag5;)V
    .locals 0

    return-void
.end method

.method public final GVi()V
    .locals 0

    return-void
.end method

.method public final GVk(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final GVl(F)V
    .locals 1

    instance-of v0, p0, LX/0TIS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TIS;

    iget-object v0, v0, LX/0TIS;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public final GVm()V
    .locals 0

    return-void
.end method

.method public final synthetic GVo(LX/0Cpv;LX/0DR1;Z)V
    .locals 11

    move-object v1, p0

    instance-of v0, p0, LX/0TIS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TIS;

    if-eqz p2, :cond_0

    iget v7, p2, LX/0DR1;->A0C:I

    iget v8, p2, LX/0DR1;->A0A:I

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/0Cpv;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget v0, p2, LX/0DR1;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p2, LX/0DR1;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move v10, v9

    invoke-direct/range {v2 .. v10}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    iput-object v2, v1, LX/0TIS;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {p2}, LX/0wuN;->A01(LX/0DR1;)Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    move-result-object v0

    iput-object v0, v1, LX/0TIS;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final GVs(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final GVz(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final GW3(F)V
    .locals 0

    return-void
.end method

.method public final GW5()V
    .locals 0

    return-void
.end method

.method public final GW8(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic GZ3(Ljava/util/List;)V
    .locals 0

    return-void
.end method
